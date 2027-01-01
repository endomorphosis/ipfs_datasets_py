import IPFSLogic.Global.All

/- Whole-system assembly: all 55 title modules plus the Constitution census as
   one `USCodeSystem` value, with the composition theorems applied.

   Scale honesty: kernel `decide` cannot check 178k-edge / 56-module closure
   (see the `DECIDE_BUDGET` notes in the generator). The pattern below is the
   same as per-title certs: small subsystems are proved in Lean;
   full-scale `closedWorld` is verified by `uscode_global_audit.py --closure`
   (currently: 30 imports across 55 titles, 0 unexported), which gates the
   build. -/
set_option autoImplicit false
namespace IPFSLogic.Global.System
open IPFSLogic.Global IPFSLogic.Global.Generated

/-- Every title module plus the Constitution, in one system value. -/
def wholeSystem : USCodeSystem :=
  ⟨[ sectionModuleTitle01, sectionModuleTitle02, sectionModuleTitle03,
     sectionModuleTitle04, sectionModuleTitle05, sectionModuleTitle06,
     sectionModuleTitle07, sectionModuleTitle08, sectionModuleTitle09,
     sectionModuleTitle10, sectionModuleTitle11, sectionModuleTitle12,
     sectionModuleTitle13, sectionModuleTitle14, sectionModuleTitle15,
     sectionModuleTitle16, sectionModuleTitle17, sectionModuleTitle18,
     sectionModuleTitle18a, sectionModuleTitle19, sectionModuleTitle20,
     sectionModuleTitle21, sectionModuleTitle22, sectionModuleTitle23,
     sectionModuleTitle24, sectionModuleTitle25, sectionModuleTitle26,
     sectionModuleTitle27, sectionModuleTitle28, sectionModuleTitle29,
     sectionModuleTitle30, sectionModuleTitle31, sectionModuleTitle32,
     sectionModuleTitle33, sectionModuleTitle34, sectionModuleTitle35,
     sectionModuleTitle36, sectionModuleTitle37, sectionModuleTitle38,
     sectionModuleTitle39, sectionModuleTitle40, sectionModuleTitle41,
     sectionModuleTitle42, sectionModuleTitle43, sectionModuleTitle44,
     sectionModuleTitle45, sectionModuleTitle46, sectionModuleTitle47,
     sectionModuleTitle48, sectionModuleTitle49, sectionModuleTitle50,
     sectionModuleTitle51, sectionModuleTitle52, sectionModuleTitle54,
     sectionModuleTitle5a, sectionModuleConstitution ]⟩

/-- The whole code + Constitution as one flattened graph value. -/
def wholeGraph : LegalGraph :=
  ⟨ wholeSystem.modules.flatMap (fun m => m.graph.entities),
    wholeSystem.modules.flatMap (fun m => m.graph.terms),
    wholeSystem.modules.flatMap (fun m => m.graph.edges) ⟩

/-- Composition preserves edge well-formedness, applied to a real pair.
    Titles 1 and 9 both carry kernel-checked `WellFormed` certs, so their
    composition's `edgeWf` is a machine-checked whole-system theorem. -/
def pairSystem : USCodeSystem := ⟨[sectionModuleTitle01, sectionModuleTitle09]⟩

theorem pairSystem_composed_edgeWf : pairSystem.composed.edgeWf := by
  apply composed_edgeWf_of_all_wf
  intro m hm
  simp [pairSystem] at hm
  rcases hm with rfl | rfl
  · exact titleWellFormed01
  · exact titleWellFormed09

/-- The appendix titles + Constitution import nothing, so their three-module
    subsystem is closed. Small and real; the 56-module statement is what the
    `--closure` audit gate checks. -/
def appendixSystem : USCodeSystem :=
  ⟨[sectionModuleTitle18a, sectionModuleTitle5a, sectionModuleConstitution]⟩

theorem appendixSystem_closedWorld : appendixSystem.closedWorld := by
  intro m hm i hi
  simp [appendixSystem, sectionModuleTitle18a, sectionModuleTitle5a,
    sectionModuleConstitution] at hm hi
  rcases hm with rfl | rfl | rfl <;> simp at hi

end IPFSLogic.Global.System

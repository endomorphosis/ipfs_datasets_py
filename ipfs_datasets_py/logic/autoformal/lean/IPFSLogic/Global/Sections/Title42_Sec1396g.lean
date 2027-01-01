-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d2e87bae24681e1e46e9ee6e79423e200ef7cbde0d12d6e34e87a1dd58805a
-- 42 U.S.C. § 1396g (kernel_status=pass)
namespace ce4e0b459

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nursing home administrator"], verb := "means", body := "any individual who is charged with the general administration of a nursing home whether or not such individual has an ownership interest in such home and whether or not his functions and duties are shared with one or more other individuals", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9679 :
    readDefinition rule = (["nursing home administrator"], "means", "any individual who is charged with the general administration of a nursing home whether or not such individual has an ownership interest in such home and whether or not his functions and duties are shared with one or more other individuals", ["(2)"], []) := rfl

#print axioms shardTransport9679
end ce4e0b459

-- Original draft: clause:sha256:382f41e266e307f5e93c0adfd8eb7932d271adccd6dae5cd5e7b3fef657828b9
-- 42 U.S.C. § 1396g (kernel_status=pass)
namespace c7f181892

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Waiver of standards other than good character or suitability standards No State", verb := "shall be considered", complement := "to have failed to comply with the provisions of because the agency or board of such State (established pursuant to subsection (b)) shall have granted any waiver, with respect to any individual who, during all of the three calendar years immediately preceding the calendar year in which the requirements prescribed in are first met by the State, has served as a nursing home administrator, of any of the standards developed, imposed, and enforced by such agency or board pursuant to subsection (c)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9678 :
    readConstitutive rule = ("Waiver of standards other than good character or suitability standards No State", "shall be considered", "to have failed to comply with the provisions of because the agency or board of such State (established pursuant to subsection (b)) shall have granted any waiver, with respect to any individual who, during all of the three calendar years immediately preceding the calendar year in which the requirements prescribed in are first met by the State, has served as a nursing home administrator, of any of the standards developed, imposed, and enforced by such agency or board pursuant to subsection (c)", ["(d)"], []) := rfl

#print axioms shardTransport9678
end c7f181892

-- Original draft: clause:sha256:94c92ce499a2a6f80fa1b64a1893b425a008ec8d58c67a2271998b4d89b31d79
-- 42 U.S.C. § 1396g (kernel_status=pass)
namespace c476714ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "licensing_by_state_agency_alt_board_representative", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_concerned_professions_plus_institutions_licensing_of_nursing_home_administrators", "adjunct_care_of_chronically_ill_plus_infirm_aged_patients_plus_established", "locative_absence_of_such_act_alt_such_an_agency_76b3d752", "manner_agency_of_the_state_responsible", "purpose_licensing_under_the_healing_arts_licensing_act_of_the_state_alt", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9676 :
    readRule rule = ("O", "licensing_by_state_agency_alt_board_representative",
      "be_carried", "out",
      ["actor_qualifier_of_concerned_professions_plus_institutions_licensing_of_nursing_home_administrators", "adjunct_care_of_chronically_ill_plus_infirm_aged_patients_plus_established", "locative_absence_of_such_act_alt_such_an_agency_76b3d752", "manner_agency_of_the_state_responsible", "purpose_licensing_under_the_healing_arts_licensing_act_of_the_state_alt", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9676
end c476714ea

-- Original draft: clause:sha256:ee4cbddeab7107c7f837fe661c305e60e2a7fa7342828c30e3096e7a86922dfe
-- 42 U.S.C. § 1396g (kernel_status=pass)
namespace c8accb505

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions and duties of State agency or board It", verb := "shall be the function and duty of such agency or board to", items := ["(1) develop, impose, and enforce standards which must be met by individuals in order to receive a license as a nursing home administrator, which standards shall be designed to insure that nursing home administrators will be individuals who are of good character and are otherwise suitable, and who, by training or experience in the field of institutional administration, are qualified to serve as nursing home administrators", "(2) develop and apply appropriate techniques, including examinations and investigations, for determining whether an individual meets such standards", "(3) issue licenses to individuals determined, after the application of such techniques, to meet such standards, and revoke or suspend licenses previously issued by the board in any case where the individual holding any such license is determined substantially to have failed to conform to the requirements of such standards", "(4) establish and carry out procedures designed to insure that individuals licensed as nursing home administrators will, during any period that they serve as such, comply with the requirements of such standards", "(5) receive, investigate, and take appropriate action with respect to, any charge or complaint filed with the board to the effect that any individual licensed as a nursing home administrator has failed to comply with the requirements of such standards", "(6) conduct a continuing study and investigation of nursing homes and administrators of nursing homes within the State with a view to the improvement of the standards imposed for the licensing of such administrators and of procedures and methods for the enforcement of such standards with respect to administrators of nursing homes who have been licensed as such"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9677 :
    readEnumerated rule = ("Functions and duties of State agency or board It", "shall be the function and duty of such agency or board to", ["(1) develop, impose, and enforce standards which must be met by individuals in order to receive a license as a nursing home administrator, which standards shall be designed to insure that nursing home administrators will be individuals who are of good character and are otherwise suitable, and who, by training or experience in the field of institutional administration, are qualified to serve as nursing home administrators", "(2) develop and apply appropriate techniques, including examinations and investigations, for determining whether an individual meets such standards", "(3) issue licenses to individuals determined, after the application of such techniques, to meet such standards, and revoke or suspend licenses previously issued by the board in any case where the individual holding any such license is determined substantially to have failed to conform to the requirements of such standards", "(4) establish and carry out procedures designed to insure that individuals licensed as nursing home administrators will, during any period that they serve as such, comply with the requirements of such standards", "(5) receive, investigate, and take appropriate action with respect to, any charge or complaint filed with the board to the effect that any individual licensed as a nursing home administrator has failed to comply with the requirements of such standards", "(6) conduct a continuing study and investigation of nursing homes and administrators of nursing homes within the State with a view to the improvement of the standards imposed for the licensing of such administrators and of procedures and methods for the enforcement of such standards with respect to administrators of nursing homes who have been licensed as such"], ["(c)"], []) := rfl

#print axioms shardTransport9677
end c8accb505

-- Registration of usc:us:42:1396g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396g

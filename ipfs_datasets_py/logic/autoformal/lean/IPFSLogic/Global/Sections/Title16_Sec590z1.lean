-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf4567d555b586b73115888c0db8cf01ece744415a561e620f065c8cdae28106
-- 16 U.S.C. § 590z-1 (kernel_status=pass)
namespace c52f7c1b0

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

def rule : ConstitutiveRule := { preamble := "The term “project”, as used in subsection (b) and ,", verb := "shall be deemed", complement := "to mean also “division of a project”, designated as provided in this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10205 :
    readConstitutive rule = ("The term “project”, as used in subsection (b) and ,", "shall be deemed", "to mean also “division of a project”, designated as provided in this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport10205
end c52f7c1b0

-- Original draft: clause:sha256:e430eb2e705f90a41ab18427c2e6a4839b2e87e15d364c44da6a0c805ec66824
-- 16 U.S.C. § 590z-1 (kernel_status=pass)
namespace c53da56ca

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

def rule : CanonicalRule := { modality := "P", actor := "division", action := "be_designated", object := "asm_a_division_of_the_project", conditions := ["actor_qualifier_5d40150723cd", "adjunct_9d88b3d8bfda", "condition_372f7e2fd2d0", "manner_ed53ddd6bfaa", "purpose_e83d869cbac0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10204 :
    readRule rule = ("P", "division",
      "be_designated", "asm_a_division_of_the_project",
      ["actor_qualifier_5d40150723cd", "adjunct_9d88b3d8bfda", "condition_372f7e2fd2d0", "manner_ed53ddd6bfaa", "purpose_e83d869cbac0", "scope_be0b40ece2d0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10204
end c53da56ca

-- Registration of usc:us:16:590z-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z1

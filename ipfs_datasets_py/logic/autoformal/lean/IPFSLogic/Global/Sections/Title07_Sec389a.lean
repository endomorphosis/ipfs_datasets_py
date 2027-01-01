-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec389a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26cff617472a064e5bb2284f2aaa763ed2cc9053dc3f8154cc16ea90c6b57483
-- 7 U.S.C. § 389a (kernel_status=pass)
namespace caf277b62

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

def rule : CanonicalRule := { modality := "O", actor := "conveyances_alt_patents", action := "be_upon", object := "such_conditions", conditions := ["cross_reference_this_section", "locative_cooperative_agricultural_experimental_work_of_the_department_of_81579c95", "locative_opinion_of_the_secretary_of_agriculture_will_assure_6d17f2f0", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport6136 :
    readRule rule = ("O", "conveyances_alt_patents",
      "be_upon", "such_conditions",
      ["cross_reference_this_section", "locative_cooperative_agricultural_experimental_work_of_the_department_of_81579c95", "locative_opinion_of_the_secretary_of_agriculture_will_assure_6d17f2f0", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport6136
end caf277b62

-- Registration of usc:us:7:389a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec389a

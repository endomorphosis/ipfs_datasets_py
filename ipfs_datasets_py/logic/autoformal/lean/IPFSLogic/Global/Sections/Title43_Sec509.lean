-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9579d6ef1b28e85b056499b643ecf943633098881fc7bb8e629da4c6630d499d
-- 43 U.S.C. § 509 (kernel_status=pass)
namespace c069c71b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_need", "condition_any_resulting_from_the_implementation_of_the_recommended_plan_of_modification", "manner_technical_report", "object_qualifier_containing_information", "purpose_structural_modification_the_corrective_action_deemed", "recipient_be_required_alternative_solutions", "recipient_structural_modification_thatm_werem_considered_the_estimated_cost_046529df"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "such_finding",
      "be_accompanied", "accompanied",
      ["adjunct_need", "condition_any_resulting_from_the_implementation_of_the_recommended_plan_of_modification", "manner_technical_report", "object_qualifier_containing_information", "purpose_structural_modification_the_corrective_action_deemed", "recipient_be_required_alternative_solutions", "recipient_structural_modification_thatm_werem_considered_the_estimated_cost_046529df"], [],
      []) := rfl

#print axioms shardTransport2362
end c069c71b6

-- Registration of usc:us:43:509 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec509

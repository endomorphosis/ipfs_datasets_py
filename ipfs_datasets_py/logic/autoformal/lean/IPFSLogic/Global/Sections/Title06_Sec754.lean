-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d12eebd7ac3129166fef6090b5ebac01ee48d66494dcb1f823a3f5404b6fecab
-- 6 U.S.C. § 754 (kernel_status=pass)
namespace c7ee51ede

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "existing_preparedness_documents_planning_tools_plus_guidelines", conditions := ["adjunct_this_act", "recipient_extent_practicable_plus_consistent", "unclassified_prefix_in_establishing_the_national_preparedness_goal_plus_national_preparedness_system"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "administrator",
      "use", "existing_preparedness_documents_planning_tools_plus_guidelines",
      ["adjunct_this_act", "recipient_extent_practicable_plus_consistent", "unclassified_prefix_in_establishing_the_national_preparedness_goal_plus_national_preparedness_system"], [],
      []) := rfl

#print axioms shardTransport2057
end c7ee51ede

-- Registration of usc:us:6:754 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec754

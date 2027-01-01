-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7dbbc6caab86115856396d70ff548ddbcc2884bee83a4373b8da856bf05261
-- 26 U.S.C. § 5501 (kernel_status=pass)
namespace c9b5511a8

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

def rule : CanonicalRule := { modality := "P", actor := "plants", action := "be_established", object := "established", conditions := ["adjunct_premises", "condition_distilled_spirits_of_non_more_thanm_15_percent_of_alcohol", "locative_manufacture_of_vinegar", "manner_vaporizing_process", "manner_volume_arem", "purpose_production_of_vinegar", "purpose_use", "recipient_be_produced_exclusively", "unclassified_tail_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("P", "plants",
      "be_established", "established",
      ["adjunct_premises", "condition_distilled_spirits_of_non_more_thanm_15_percent_of_alcohol", "locative_manufacture_of_vinegar", "manner_vaporizing_process", "manner_volume_arem", "purpose_production_of_vinegar", "purpose_use", "recipient_be_produced_exclusively", "unclassified_tail_under_this_part"], [],
      []) := rfl

#print axioms shardTransport7286
end c9b5511a8

-- Registration of usc:us:26:5501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5501

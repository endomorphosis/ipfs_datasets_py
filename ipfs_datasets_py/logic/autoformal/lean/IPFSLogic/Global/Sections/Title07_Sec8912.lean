-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b4c7c0b01051e0953ec339cde73bb585426c649ecb4cd6a9276e800f6e8e849
-- 7 U.S.C. § 8912 (kernel_status=pass)
namespace c6d0c73eb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "communication_center", conditions := ["locative_paragraph_1_among_agencies_plus_offices", "purpose_agricultural_disease_emergency_agroterrorist_act_alt_other_threat", "recipient_1_collect_plus_disseminate_information_plus_prepare", "recipient_agricultural_biosecurity_plus_2_coordinate_activities_described", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport10956 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "communication_center",
      ["locative_paragraph_1_among_agencies_plus_offices", "purpose_agricultural_disease_emergency_agroterrorist_act_alt_other_threat", "recipient_1_collect_plus_disseminate_information_plus_prepare", "recipient_agricultural_biosecurity_plus_2_coordinate_activities_described", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport10956
end c6d0c73eb

-- Registration of usc:us:7:8912 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8912

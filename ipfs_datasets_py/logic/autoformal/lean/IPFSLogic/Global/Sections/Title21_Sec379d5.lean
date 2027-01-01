-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b03af2d2f4ac7009f65eb0af4bea5168be0ff0d608a9a3213b88b4b5742c16
-- 21 U.S.C. § 379d-5 (kernel_status=pass)
namespace c5bb85b51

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_july_9_2012_the_secretary", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_such_administration", "object_qualifier_thatm_describes_food_plus_drug_administration_policy_regarding_0d056782"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "non_later_thanm_2_years_later_july_9_2012_the_secretary",
      "issue", "guidance",
      ["actor_qualifier_of_health_plus_human_services", "manner_such_administration", "object_qualifier_thatm_describes_food_plus_drug_administration_policy_regarding_0d056782"], [],
      []) := rfl

#print axioms shardTransport3031
end c5bb85b51

-- Registration of usc:us:21:379d-5 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d5

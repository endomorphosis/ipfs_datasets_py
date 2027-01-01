-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e48bc192e5967699d693b32f5bbf16fa2f219fedffc6b69f2625b320319846a
-- 50 U.S.C. § 841 (kernel_status=pass)
namespace c7ce309df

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

def rule : CanonicalRule := { modality := "O", actor := "peril_inherent", action := "be_brought", object := "brought", conditions := ["actor_coordination_but_from_its_failure_toward_acknowledge_any_limitation_asm", "adjunct_its_numbers", "locative_its_operation_arises_non", "manner_any_available_means_including_resort", "recipient_force_plus_violence", "recipient_nature_of_its_activities_plus_its_dedication", "recipient_proposition_thatm_the_present_constitutional_government_of_the_united_states_ultimately", "recipient_ruin"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "peril_inherent",
      "be_brought", "brought",
      ["actor_coordination_but_from_its_failure_toward_acknowledge_any_limitation_asm", "adjunct_its_numbers", "locative_its_operation_arises_non", "manner_any_available_means_including_resort", "recipient_force_plus_violence", "recipient_nature_of_its_activities_plus_its_dedication", "recipient_proposition_thatm_the_present_constitutional_government_of_the_united_states_ultimately", "recipient_ruin"], [],
      []) := rfl

#print axioms shardTransport3538
end c7ce309df

-- Registration of usc:us:50:841 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec841

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c19a4d037642f1fbda5a0a75f413e66bb7831e7dd6c33400ab79651240b6e635
-- 15 U.S.C. § 7104 (kernel_status=pass)
namespace c5410ac4f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "transmit", object := "through_the_small_business_administration", conditions := ["actor_coordination_1995_plus_annually_thereafter_the_interagency_committee", "adjunct_plus_the_house_of_representatives_a_report_containing_19bf0f19", "adjunct_small_business_of_the_senate", "adjunct_status_of_progress_of_the_interagency_committee", "locative_meeting_its_responsibilities_plus_duties_under_2_the_6fc6fc5e", "manner_women", "purpose_such_legislation_plus_administrative_actions_asm_the_interagency_committee_considers_appropriate", "recipient_committees", "recipient_president_plus", "recipient_promote_the_development_of_small_business_concerns_owned_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport7435 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "transmit", "through_the_small_business_administration",
      ["actor_coordination_1995_plus_annually_thereafter_the_interagency_committee", "adjunct_plus_the_house_of_representatives_a_report_containing_19bf0f19", "adjunct_small_business_of_the_senate", "adjunct_status_of_progress_of_the_interagency_committee", "locative_meeting_its_responsibilities_plus_duties_under_2_the_6fc6fc5e", "manner_women", "purpose_such_legislation_plus_administrative_actions_asm_the_interagency_committee_considers_appropriate", "recipient_committees", "recipient_president_plus", "recipient_promote_the_development_of_small_business_concerns_owned_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport7435
end c5410ac4f

-- Registration of usc:us:15:7104 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7104

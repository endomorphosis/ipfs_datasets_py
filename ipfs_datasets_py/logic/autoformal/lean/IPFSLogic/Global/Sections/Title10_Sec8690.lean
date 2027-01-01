-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1937eb77cd265a554f8f4fe52711b566b2f11dbab56950125cc3d59cf94e8204
-- 10 U.S.C. § 8690 (kernel_status=pass)
namespace cf406380f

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_assigned", object := "homeport", conditions := ["condition_at_the_end_of_a_period_of_overseas_forward_deployment", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12426 :
    readRule rule = ("O", "vessel",
      "be_assigned", "homeport",
      ["condition_at_the_end_of_a_period_of_overseas_forward_deployment", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport12426
end cf406380f

-- Original draft: clause:sha256:732238d6c0257348ba6ca2dd437b326d061b9ae72e6b500c64a029ce026e3287
-- 10 U.S.C. § 8690 (kernel_status=pass)
namespace c52dc5e66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "none_naval_vessel_specified", conditions := ["actor_qualifier_of_the_navy", "locative_excess_of_ten_years", "locative_naval_vessel_register_ism_forward_deployed_overseas", "locative_subsection_b_thatm_ism_listed", "purpose_period", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport12425 :
    readRule rule = ("O", "secretary",
      "ensure", "none_naval_vessel_specified",
      ["actor_qualifier_of_the_navy", "locative_excess_of_ten_years", "locative_naval_vessel_register_ism_forward_deployed_overseas", "locative_subsection_b_thatm_ism_listed", "purpose_period", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport12425
end c52dc5e66

-- Original draft: clause:sha256:bfd7a4a2e93bfb53495dfce9e67ba808ad8c552dc6de3896b09c6ec9f25e37c8
-- 10 U.S.C. § 8690 (kernel_status=pass)
namespace cbba4716a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["actor_qualifier_of_the_navy", "adjunct_respect", "adjunct_whichm_the_period_of_overseas_forward_deployment_of_the_vessel_ism_expected", "condition_secretary_submits", "condition_secretary_submits_toward_the_congressional_defense_committees_notice_374cde75", "cross_reference_a", "locative_public_interest", "locative_writing_of_1_the_waiver_of_such_limitation", "manner_secretary", "recipient_congressional_defense_committees_notice", "recipient_determine_thatm_a_longer_period_of_deployment_wouldm_7666bd4f", "recipient_end_plus_3_the_factors_used", "recipient_naval_vessel", "recipient_vessel_2_the_date", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport12427 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["actor_qualifier_of_the_navy", "adjunct_respect", "adjunct_whichm_the_period_of_overseas_forward_deployment_of_the_vessel_ism_expected", "condition_secretary_submits", "condition_secretary_submits_toward_the_congressional_defense_committees_notice_374cde75", "cross_reference_a", "locative_public_interest", "locative_writing_of_1_the_waiver_of_such_limitation", "manner_secretary", "recipient_congressional_defense_committees_notice", "recipient_determine_thatm_a_longer_period_of_deployment_wouldm_7666bd4f", "recipient_end_plus_3_the_factors_used", "recipient_naval_vessel", "recipient_vessel_2_the_date", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport12427
end cbba4716a

-- Registration of usc:us:10:8690 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8690

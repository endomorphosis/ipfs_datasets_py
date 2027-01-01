-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591c130a5d77f7fef352d89751086edc605789c30bda466b5a8279c219522fc4
-- 15 U.S.C. § 6552 (kernel_status=pass)
namespace c541b7297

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "carry", object := "out_a_nationwide_program", conditions := ["manner_children", "recipient_increase_public_awareness_plus_provide_education_regarding_strategies", "recipient_promote_the_safe_use_of_the_internet"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "federal_trade_commission",
      "carry", "out_a_nationwide_program",
      ["manner_children", "recipient_increase_public_awareness_plus_provide_education_regarding_strategies", "recipient_promote_the_safe_use_of_the_internet"], [],
      []) := rfl

#print axioms shardTransport6572
end c541b7297

-- Original draft: clause:sha256:74973b431d7a5ece5fa641fd093324b22beacb29ffcb4d04da5c161e8cb739c2
-- 15 U.S.C. § 6552 (kernel_status=pass)
namespace c950ea15f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "utilize", object := "existing_resources_plus_efforts_of_the_federal_government", conditions := ["manner_states_units_of_local_government_schools_police_departments_035f9fa7", "object_qualifier_plus_other_appropriate_entities", "object_qualifier_state_plus_local_governments_nonprofit_organizations_private_technology_ef15cc39", "object_qualifier_thatm_includes_1_identifying_promoting_plus_encouraging_best_practices", "purpose_internet_safety_2_establishing_plus_carrying_out_a_fc411216", "purpose_plus_internet_based_resources_3_facilitating_access", "recipient_date_knowledge_regarding_current_issues_plus_4_facilitating_access", "recipient_internet_safety_education_plus_public_awareness_efforts_the_commission_considers_appropriate", "recipient_plus_the_exchange_of_information_regarding_internet_safety", "recipient_promote_up"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "program",
      "utilize", "existing_resources_plus_efforts_of_the_federal_government",
      ["manner_states_units_of_local_government_schools_police_departments_035f9fa7", "object_qualifier_plus_other_appropriate_entities", "object_qualifier_state_plus_local_governments_nonprofit_organizations_private_technology_ef15cc39", "object_qualifier_thatm_includes_1_identifying_promoting_plus_encouraging_best_practices", "purpose_internet_safety_2_establishing_plus_carrying_out_a_fc411216", "purpose_plus_internet_based_resources_3_facilitating_access", "recipient_date_knowledge_regarding_current_issues_plus_4_facilitating_access", "recipient_internet_safety_education_plus_public_awareness_efforts_the_commission_considers_appropriate", "recipient_plus_the_exchange_of_information_regarding_internet_safety", "recipient_promote_up"], [],
      []) := rfl

#print axioms shardTransport6573
end c950ea15f

-- Registration of usc:us:15:6552 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6552

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c3fd759c67454f8aa61e8e46458a867d5c25558ff5c5b5cc0fa11bbea0c3df
-- 12 U.S.C. § 635a-3 (kernel_status=pass)
namespace c584e2ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "immediate_withdrawal_of_such_financing", conditions := ["condition_cond_the_secretary_determines_thatm_such_foreign_noncompetitive_financing_ism_being_offered", "manner_foreign_official_export_credit_agency_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("O", "secretary",
      "request", "immediate_withdrawal_of_such_financing",
      ["condition_cond_the_secretary_determines_thatm_such_foreign_noncompetitive_financing_ism_being_offered", "manner_foreign_official_export_credit_agency_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8471
end c584e2ad0

-- Original draft: clause:sha256:4651edbf406c51d4cc94aeaa037a418e109d5da30046cb8f9b059d352c983694
-- 12 U.S.C. § 635a-3 (kernel_status=pass)
namespace c1eed1ab6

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

def rule : CanonicalRule := { modality := "O", actor := "inquiry", action := "be_completed", object := "plus", conditions := ["actor_coordination_fe8f5e40888b", "object_qualifier_ea0890697a77", "temporal_1b6c17cc3981"], exceptions := [], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("O", "inquiry",
      "be_completed", "plus",
      ["actor_coordination_fe8f5e40888b", "object_qualifier_ea0890697a77", "temporal_1b6c17cc3981"], [],
      []) := rfl

#print axioms shardTransport8470
end c1eed1ab6

-- Original draft: clause:sha256:4ebe8292c061933007f50b3f52218e8e022a648d4d48409983ffde1d082003a4
-- 12 U.S.C. § 635a-3 (kernel_status=pass)
namespace c8d96b103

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "such_authorization", conditions := ["actor_coordination_insurance_plus_credits_toward_competing_united_states_sellers_b1f23bb4", "actor_qualifier_of_authorization_toward_bank", "locative_sale_alt_2_the_foreign_noncompetitive_financing_hasm_beenm_withdrawn", "recipient_bank", "recipient_be_a_significant_factor", "recipient_competing_united_states_sellers", "recipient_provide_guarantees", "recipient_provide_guarantees_insurance_plus_credits", "scope_b"], exceptions := ["exception_secretary_determines_thatm_1_the_availability_of_foreign_51364189", "exception_secretary_determines_thatm_1_the_availability_of_foreign_f47b27be"], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("O", "issuance",
      "issue", "such_authorization",
      ["actor_coordination_insurance_plus_credits_toward_competing_united_states_sellers_b1f23bb4", "actor_qualifier_of_authorization_toward_bank", "locative_sale_alt_2_the_foreign_noncompetitive_financing_hasm_beenm_withdrawn", "recipient_bank", "recipient_be_a_significant_factor", "recipient_competing_united_states_sellers", "recipient_provide_guarantees", "recipient_provide_guarantees_insurance_plus_credits", "scope_b"], ["exception_secretary_determines_thatm_1_the_availability_of_foreign_51364189", "exception_secretary_determines_thatm_1_the_availability_of_foreign_f47b27be"],
      []) := rfl

#print axioms shardTransport8472
end c8d96b103

-- Original draft: clause:sha256:913e796551f81aa30cb3ac6d5f59792ccb811aa595ee7d7c086b57613e8b75ae
-- 12 U.S.C. § 635a-3 (kernel_status=pass)
namespace c62228c0d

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

def rule : CanonicalRule := { modality := "O", actor := "noncompetitive_financing_inquiry_by_secretary_notification", action := "immediately", object := "conduct_an_inquiry", conditions := ["actor_qualifier_of_foreign_country_plus_prospective_parties_toward_transaction_87cc9709", "actor_qualifier_thatm_foreign_sales_toward_the_united_states_arem_25c4e078", "manner_governments_whichm_arem_signatories", "recipient_determine_whether_noncompetitive_financing_ism_being_offered", "recipient_such_standstills_minutes_alt_practices_the_secretary_of_the_treasury", "recipient_whichm_the_united_states_plus_other_major_exporting_3a972f33", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8469 :
    readRule rule = ("O", "noncompetitive_financing_inquiry_by_secretary_notification",
      "immediately", "conduct_an_inquiry",
      ["actor_qualifier_of_foreign_country_plus_prospective_parties_toward_transaction_87cc9709", "actor_qualifier_thatm_foreign_sales_toward_the_united_states_arem_25c4e078", "manner_governments_whichm_arem_signatories", "recipient_determine_whether_noncompetitive_financing_ism_being_offered", "recipient_such_standstills_minutes_alt_practices_the_secretary_of_the_treasury", "recipient_whichm_the_united_states_plus_other_major_exporting_3a972f33", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8469
end c62228c0d

-- Registration of usc:us:12:635a-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a3

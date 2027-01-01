-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252b837e63df46af34bd604d1ff562017d95b5a6d3926ad694b6913958770190
-- 16 U.S.C. § 3832 (kernel_status=pass)
namespace c39caba03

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

def rule : CanonicalRule := { modality := "F", actor := "resumption", action := "void", object := "responsibilities_of_an_owner_alt_operator_under_the_contract", conditions := ["actor_qualifier_of_control_a_in_general_this_subsection", "condition_contract", "condition_owner_alt_operator_resumes_control_over_the_land_95aa17ff", "condition_owner_alt_operator_resumes_control_over_the_land_thatm_ism", "locative_contract", "scope_2"], exceptions := [], temporal := ["within_the_period_specified"] }

theorem shardTransport4146 :
    readRule rule = ("F", "resumption",
      "void", "responsibilities_of_an_owner_alt_operator_under_the_contract",
      ["actor_qualifier_of_control_a_in_general_this_subsection", "condition_contract", "condition_owner_alt_operator_resumes_control_over_the_land_95aa17ff", "condition_owner_alt_operator_resumes_control_over_the_land_thatm_ism", "locative_contract", "scope_2"], [],
      ["within_the_period_specified"]) := rfl

#print axioms shardTransport4146
end c39caba03

-- Original draft: clause:sha256:44ae1e360202793984c8bbe4f6fc2be5309e429e92eaabf8fa4ae39a26dbc727
-- 16 U.S.C. § 3832 (kernel_status=pass)
namespace c8235bdc6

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

def rule : CanonicalRule := { modality := "F", actor := "foreclosure_1", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_contract_entered_into_under_this_subpart", "adjunct_plus_the_secretary_determines_thatm_forgiving_the_repayments_ism_appropriate", "condition_contract_hasm_beenm_foreclosed", "condition_land_thatm_ism", "condition_land_thatm_ism_subject_toward_the_contract_hasm_beenm_foreclosed", "locative_general", "locative_order", "recipient_make_repayments", "recipient_provide_fair_plus_equitable_treatment", "recipient_secretary_of_amounts_received_under_the_contract", "scope_c"], exceptions := ["exception_any_other_provision_of_law_an_owner_alt_operator"], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("F", "foreclosure_1",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_contract_entered_into_under_this_subpart", "adjunct_plus_the_secretary_determines_thatm_forgiving_the_repayments_ism_appropriate", "condition_contract_hasm_beenm_foreclosed", "condition_land_thatm_ism", "condition_land_thatm_ism_subject_toward_the_contract_hasm_beenm_foreclosed", "locative_general", "locative_order", "recipient_make_repayments", "recipient_provide_fair_plus_equitable_treatment", "recipient_secretary_of_amounts_received_under_the_contract", "scope_c"], ["exception_any_other_provision_of_law_an_owner_alt_operator"],
      []) := rfl

#print axioms shardTransport4145
end c8235bdc6

-- Original draft: clause:sha256:e952a0ea29ed7b835f487c61aba47ec8632e1fdaf9277c9d44b873e55ce1a86d
-- 16 U.S.C. § 3832 (kernel_status=pass)
namespace c71b1af7a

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plans_the_plan_referred_toward", action := "set", object := "forth_1_the_conservation_measures_plus_practices", conditions := ["adjunct_land", "condition_any", "locative_subsection_a_1", "manner_owner_alt_operator", "recipient_be_carried_out", "recipient_be_permitted", "scope_b"], exceptions := [], temporal := ["during_the_term", "during_the_term_of_the_contract_plus_2_the_commercial_use"] }

theorem shardTransport4144 :
    readRule rule = ("O", "conservation_plans_the_plan_referred_toward",
      "set", "forth_1_the_conservation_measures_plus_practices",
      ["adjunct_land", "condition_any", "locative_subsection_a_1", "manner_owner_alt_operator", "recipient_be_carried_out", "recipient_be_permitted", "scope_b"], [],
      ["during_the_term", "during_the_term_of_the_contract_plus_2_the_commercial_use"]) := rfl

#print axioms shardTransport4144
end c71b1af7a

-- Registration of usc:us:16:3832 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3832

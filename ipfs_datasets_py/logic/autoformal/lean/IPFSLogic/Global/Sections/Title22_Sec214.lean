-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63d2687ae9fd49f95a1b6bc77926efba5deed4d8ac83c9fac01c64c04f88b85a
-- 22 U.S.C. § 214 (kernel_status=pass)
namespace c25444cf6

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

def rule : CanonicalRule := { modality := "O", actor := "such_surcharge", action := "be_deposited", object := "in_the_consular_plus_border_security_programs_account", conditions := ["purpose_purposes_of_meeting_such_costs", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport797 :
    readRule rule = ("O", "such_surcharge",
      "be_deposited", "in_the_consular_plus_border_security_programs_account",
      ["purpose_purposes_of_meeting_such_costs", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport797
end c25444cf6

-- Original draft: clause:sha256:9168fba386b98d3e94a22563cea0b82ac389911f78ff206f635a29d965ac6cea
-- 22 U.S.C. § 214 (kernel_status=pass)
namespace c5353e34b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "by", object := "regulation_establish_plus_collect_a_surcharge", conditions := ["adjunct_71366ea51b2e", "adjunct_c28f41849235", "locative_63be856a06e4", "purpose_5225547be110", "purpose_b2641ea63fda", "purpose_eb4fd485890a", "recipient_09379fb2d5f4", "recipient_20d75394ac5e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "secretary_of_state",
      "by", "regulation_establish_plus_collect_a_surcharge",
      ["adjunct_71366ea51b2e", "adjunct_c28f41849235", "locative_63be856a06e4", "purpose_5225547be110", "purpose_b2641ea63fda", "purpose_eb4fd485890a", "recipient_09379fb2d5f4", "recipient_20d75394ac5e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport795
end c5353e34b

-- Original draft: clause:sha256:d27071ceab69bd2a5ea166e521cc6565a5f41dfc350cb48e9087d0a52cf056ee
-- 22 U.S.C. § 214 (kernel_status=pass)
namespace c6f5ac2c4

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_collect_the_surcharge_provided", action := "be_exercised", object := "later_september_30_2010", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("F", "authority_toward_collect_the_surcharge_provided",
      "be_exercised", "later_september_30_2010",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport798
end c6f5ac2c4

-- Original draft: clause:sha256:d9a4f9f01fff17c83cc4baf8aba23b8584d1f9cefaa6884d539235cab5bfe485
-- 22 U.S.C. § 214 (kernel_status=pass)
namespace ccef8e741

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

def rule : CanonicalRule := { modality := "F", actor := "passport_fee", action := "be_collected", object := "from_a_an_officer_alt_employee", conditions := ["adjunct_alt_sister_of_a_deceased_member_of_the_armed_forces_proceeding_abroad", "adjunct_assigned_duties_aboard_an_american_flag_vessel_c_8c5e0d27", "adjunct_immediate_family_of_such_officer_alt_employee_b_eb377b77", "adjunct_united_states_government", "condition_secretary_determines_thatm_foregoing_the_collection_of_such_fee_ism_justified", "locative_connection", "locative_discharge_of_official_duties_alt", "locative_search_rescue_alt_other_related_disaster_relief_efforts_immediately_upon_notice", "locative_search_rescue_plus_other_related_disaster_relief_operations", "object_qualifier_of_the_united_states_proceeding_abroad", "purpose_humanitarian_reasons_alt", "purpose_law_enforcement_purposes_e_at_the_discretion_of_26d8d8d6", "purpose_such_member_d_an_individual_alt_individuals_abroad_returning", "recipient_assist", "recipient_attend_a_funeral_alt_memorial_service", "recipient_be_available", "recipient_participate", "recipient_such_contract_grant_alt_cooperative_agreement", "recipient_travel_abroad", "recipient_united_states", "recipient_visit_the_grave_of_such_member_alt", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := ["within_a_foreign_country_following_a_natural_disaster_alt_ii_ism_required_pursuant"] }

theorem shardTransport793 :
    readRule rule = ("F", "passport_fee",
      "be_collected", "from_a_an_officer_alt_employee",
      ["adjunct_alt_sister_of_a_deceased_member_of_the_armed_forces_proceeding_abroad", "adjunct_assigned_duties_aboard_an_american_flag_vessel_c_8c5e0d27", "adjunct_immediate_family_of_such_officer_alt_employee_b_eb377b77", "adjunct_united_states_government", "condition_secretary_determines_thatm_foregoing_the_collection_of_such_fee_ism_justified", "locative_connection", "locative_discharge_of_official_duties_alt", "locative_search_rescue_alt_other_related_disaster_relief_efforts_immediately_upon_notice", "locative_search_rescue_plus_other_related_disaster_relief_operations", "object_qualifier_of_the_united_states_proceeding_abroad", "purpose_humanitarian_reasons_alt", "purpose_law_enforcement_purposes_e_at_the_discretion_of_26d8d8d6", "purpose_such_member_d_an_individual_alt_individuals_abroad_returning", "recipient_assist", "recipient_attend_a_funeral_alt_memorial_service", "recipient_be_available", "recipient_participate", "recipient_such_contract_grant_alt_cooperative_agreement", "recipient_travel_abroad", "recipient_united_states", "recipient_visit_the_grave_of_such_member_alt", "scope_2"], ["exception_despite_paragraph_1"],
      ["within_a_foreign_country_following_a_natural_disaster_alt_ii_ism_required_pursuant"]) := rfl

#print axioms shardTransport793
end ccef8e741

-- Original draft: clause:sha256:e964569cec392474c3ae09b55a9f9ce4b449c3a3f436fa392cc94c92f6824dda
-- 22 U.S.C. § 214 (kernel_status=pass)
namespace c75016b98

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

def rule : CanonicalRule := { modality := "F", actor := "execution_fee", action := "be_collected", object := "collected", conditions := ["adjunct_payment_of_the_passport_fee", "cross_reference_this_section", "manner_person_excused", "object_qualifier_made", "purpose_application", "scope_3"], exceptions := [], temporal := ["before_a_federal_official"] }

theorem shardTransport794 :
    readRule rule = ("F", "execution_fee",
      "be_collected", "collected",
      ["adjunct_payment_of_the_passport_fee", "cross_reference_this_section", "manner_person_excused", "object_qualifier_made", "purpose_application", "scope_3"], [],
      ["before_a_federal_official"]) := rfl

#print axioms shardTransport794
end c75016b98

-- Registration of usc:us:22:214 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec214

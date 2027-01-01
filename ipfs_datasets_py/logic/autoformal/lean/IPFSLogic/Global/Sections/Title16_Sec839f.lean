-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f95731a561acbc20bed160dfdc22d68c3240dee322a1ab281af970258deadb
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cfb2a9c92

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

def rule : CanonicalRule := { modality := "O", actor := "other_provisions", action := "continue", object := "toward_be_applicable", conditions := ["actor_qualifier_of_law_applicable_toward_such_contracts_on_december_5_1980"], exceptions := [], temporal := [] }

theorem shardTransport12951 :
    readRule rule = ("O", "other_provisions",
      "continue", "toward_be_applicable",
      ["actor_qualifier_of_law_applicable_toward_such_contracts_on_december_5_1980"], [],
      []) := rfl

#print axioms shardTransport12951
end cfb2a9c92

-- Original draft: clause:sha256:0dede43dcb246c2ae40d6107992d9c0c70e2c225f7ec8e6cebe71f3669b5f12f
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c72657aaa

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_this_subsection", "adjunct_periodic_review_a_determine_at_any_time_thatm_98ccdbd2", "adjunct_policies_of_section_79a_b_plus_c_1_of_title_15_plus", "locative_manner_consistent", "locative_writing_of_such_preliminary_determination", "manner_this_subsection_plus_b_notify_the_company", "recipient_any_such_company", "scope_4"], exceptions := ["exception_administrator_alt_the_securities_plus_exchange_commission", "exception_administrator_alt_the_securities_plus_exchange_commission_alt_both"], temporal := [] }

theorem shardTransport12970 :
    readRule rule = ("O", "paragraph_1",
      "continue", "toward_apply",
      ["actor_qualifier_of_this_subsection", "adjunct_periodic_review_a_determine_at_any_time_thatm_98ccdbd2", "adjunct_policies_of_section_79a_b_plus_c_1_of_title_15_plus", "locative_manner_consistent", "locative_writing_of_such_preliminary_determination", "manner_this_subsection_plus_b_notify_the_company", "recipient_any_such_company", "scope_4"], ["exception_administrator_alt_the_securities_plus_exchange_commission", "exception_administrator_alt_the_securities_plus_exchange_commission_alt_both"],
      []) := rfl

#print axioms shardTransport12970
end c72657aaa

-- Original draft: clause:sha256:100ce37e48ad28dc81852a793f277746caee889b4d388453575a5d6acd2669f1
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace ce00a6617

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

def rule : CanonicalRule := { modality := "O", actor := "executive_plus_administrative_functions", action := "discharge", object := "executive_plus_administrative_functions_of_his_office", conditions := ["actor_qualifier_of_administrator_of_bonneville_power_administration_sound_plus_755ff8f1", "manner_bonneville_project_act_of_1937_plus_following_section_d3559704", "manner_policy_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12952 :
    readRule rule = ("O", "executive_plus_administrative_functions",
      "discharge", "executive_plus_administrative_functions_of_his_office",
      ["actor_qualifier_of_administrator_of_bonneville_power_administration_sound_plus_755ff8f1", "manner_bonneville_project_act_of_1937_plus_following_section_d3559704", "manner_policy_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12952
end ce00a6617

-- Original draft: clause:sha256:1e12c5de04600b2bc0fc96ebd618ee7a117f72a5c4110801466715bdd5b9680c
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace ca78130af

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

def rule : CanonicalRule := { modality := "O", actor := "retail_rate_designs", action := "make", object := "recommendations", conditions := ["actor_coordination_installation_of_consumer_owned_renewable_resources_plus_rate_0bca1d10", "actor_qualifier_whichm_encourage_conservation_plus_efficient_use_of_electric_energy", "adjunct_cost_effective_basis_asm_well_asm_areas", "adjunct_respect", "purpose_possible_application", "purpose_research_plus_development", "recipient_retail_utility_rates", "recipient_various_retail_rate_designs_whichm_will_encourage_conservation_8ecf2ee3", "scope_j"], exceptions := [], temporal := ["within_the_region"] }

theorem shardTransport12978 :
    readRule rule = ("O", "retail_rate_designs",
      "make", "recommendations",
      ["actor_coordination_installation_of_consumer_owned_renewable_resources_plus_rate_0bca1d10", "actor_qualifier_whichm_encourage_conservation_plus_efficient_use_of_electric_energy", "adjunct_cost_effective_basis_asm_well_asm_areas", "adjunct_respect", "purpose_possible_application", "purpose_research_plus_development", "recipient_retail_utility_rates", "recipient_various_retail_rate_designs_whichm_will_encourage_conservation_8ecf2ee3", "scope_j"], [],
      ["within_the_region"]) := rfl

#print axioms shardTransport12978
end ca78130af

-- Original draft: clause:sha256:29739424bf819a5c671d5d132a7fb1df495131ce63d9d4b85cb9ebee4ac96676
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c0b9ca806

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_securities_plus_exchange_commission", action := "exercise", object := "such_approval_authority", conditions := [], exceptions := [], temporal := ["after_receipt_of_such_contracts", "within_sixty_days"] }

theorem shardTransport12969 :
    readRule rule = ("O", "administrator_plus_the_securities_plus_exchange_commission",
      "exercise", "such_approval_authority",
      [], [],
      ["after_receipt_of_such_contracts", "within_sixty_days"]) := rfl

#print axioms shardTransport12969
end c0b9ca806

-- Original draft: clause:sha256:302201eb3f32a5ff408ec7b893eee6e7df04dc1c3c401b5a4e5fdd12ad723712
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c8094144f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Electric power acquisition or disposition (1) At the request and expense of any customer or group of customers of the Administrator within the Pacific Northwest, the Administrator", verb := "shall, to the extent practicable", items := ["(A) acquire any electric power required by (i) any customer or group of customers to enable them to replace resources determined to serve firm load under , or (ii) direct service industrial customers to replace electric power that is or may be curtailed or interrupted by the Administrator (other than power the Administrator is obligated to replace), with the cost of such replacement power to be distributed among the direct service industrial customers requesting such power", "(B) dispose of, or assist in the disposal of, any electric power that a customer or group of customers proposes to sell within or without the region at rates and upon terms specified by such customer or group of customers, if such disposition is not in conflict with the Administrator’s other marketing obligations and the policies of this chapter and other applicable laws"], scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport12974 :
    readEnumerated rule = ("Electric power acquisition or disposition (1) At the request and expense of any customer or group of customers of the Administrator within the Pacific Northwest, the Administrator", "shall, to the extent practicable", ["(A) acquire any electric power required by (i) any customer or group of customers to enable them to replace resources determined to serve firm load under , or (ii) direct service industrial customers to replace electric power that is or may be curtailed or interrupted by the Administrator (other than power the Administrator is obligated to replace), with the cost of such replacement power to be distributed among the direct service industrial customers requesting such power", "(B) dispose of, or assist in the disposal of, any electric power that a customer or group of customers proposes to sell within or without the region at rates and upon terms specified by such customer or group of customers, if such disposition is not in conflict with the Administrator’s other marketing obligations and the policies of this chapter and other applicable laws"], ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport12974
end c8094144f

-- Original draft: clause:sha256:4d2cb0ce7a45782286fea465d524c2f98274fdace93ef31c1f3fcf77fbc53d9e
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cbaddb398

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude judicial review of other final actions and decisions by the Council or Administrator", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport12961 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude judicial review of other final actions and decisions by the Council or Administrator", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport12961
end cbaddb398

-- Original draft: clause:sha256:4ed8a7bec8431424a9a505a68d7526cef05a2667e1064fe460b21c277c492b55
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c595e5008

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

def rule : CanonicalRule := { modality := "O", actor := "such_suit", action := "be_filed", object := "inside_sixty_days", conditions := ["condition_in_the_case_of_a_challenge_of_the_8a9dfb7c", "locative_federal_register"], exceptions := [], temporal := ["after_publication_of_a_notice_of_such_final_action"] }

theorem shardTransport12963 :
    readRule rule = ("O", "such_suit",
      "be_filed", "inside_sixty_days",
      ["condition_in_the_case_of_a_challenge_of_the_8a9dfb7c", "locative_federal_register"], [],
      ["after_publication_of_a_notice_of_such_final_action"]) := rfl

#print axioms shardTransport12963
end c595e5008

-- Original draft: clause:sha256:5b514041fb36b835846e2e925198bf8849554340c1508e7f2d07e3ca3636bcd7
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cd81c9cec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_ism_authorized_toward_a_provide_assistance", action := "encourage", object := "cost_effective_conservation_plus_the_installation", conditions := ["adjunct_appropriate_state_regulatory_bodies_plus_the_administrator_s_other_customers", "condition_upon_request_plus_solely_on_behalf_of_customers_so_requesting", "locative_analyzing_plus_developing_retail_rate_structures_thatm", "manner_such_customers_asm_a_result_of_adopting_plus_2a4ff48a", "object_qualifier_of_billing_credits_under", "object_qualifier_of_cost_effective_consumer_owned_renewable_resources_b_provide_estimates", "object_qualifier_of_the_probable_power_savings_plus_the_probable_amount", "object_qualifier_thatm_might_be_realized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12980 :
    readRule rule = ("O", "administrator_ism_authorized_toward_a_provide_assistance",
      "encourage", "cost_effective_conservation_plus_the_installation",
      ["adjunct_appropriate_state_regulatory_bodies_plus_the_administrator_s_other_customers", "condition_upon_request_plus_solely_on_behalf_of_customers_so_requesting", "locative_analyzing_plus_developing_retail_rate_structures_thatm", "manner_such_customers_asm_a_result_of_adopting_plus_2a4ff48a", "object_qualifier_of_billing_credits_under", "object_qualifier_of_cost_effective_consumer_owned_renewable_resources_b_provide_estimates", "object_qualifier_of_the_probable_power_savings_plus_the_probable_amount", "object_qualifier_thatm_might_be_realized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12980
end cd81c9cec

-- Original draft: clause:sha256:644d1493037837c1a12eb791bc2a7ccc1b8fbd98b284e46e322a47ab856c88ff
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c8afa352f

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_suits_1", action := "be_final", object := "actions", conditions := ["adjunct_706_of_title_5_the_following_actions", "condition_judicial_review_a_adoption_of_the_plan_alt_amendments_thereto", "manner_administrator_under", "manner_council_plus_any_determination", "manner_council_under_adoption_of_the_program", "manner_council_under_b_sales_exchanges", "manner_plus_purchases_of_electric_power_under_c_the_abca4de4", "purpose_assistance", "purpose_purposes_of_sections_701", "recipient_sponsors_under_f_granting_of_credits_under_g_466020f1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12957 :
    readRule rule = ("O", "judicial_review_suits_1",
      "be_final", "actions",
      ["adjunct_706_of_title_5_the_following_actions", "condition_judicial_review_a_adoption_of_the_plan_alt_amendments_thereto", "manner_administrator_under", "manner_council_plus_any_determination", "manner_council_under_adoption_of_the_program", "manner_council_under_b_sales_exchanges", "manner_plus_purchases_of_electric_power_under_c_the_abca4de4", "purpose_assistance", "purpose_purposes_of_sections_701", "recipient_sponsors_under_f_granting_of_credits_under_g_466020f1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12957
end c8afa352f

-- Original draft: clause:sha256:680d4742d74131f66589c3a73d2276c3359629da2404d863a5c7880f6fcc1e89
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c84e0cbc0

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_review_of_an_action_under", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport12959 :
    readRule rule = ("O", "scope",
      "be_governed", "governed",
      ["actor_qualifier_of_review_of_an_action_under", "manner_by"], [],
      []) := rfl

#print axioms shardTransport12959
end c84e0cbc0

-- Original draft: clause:sha256:724ecb2031d97c5a238837d235ea505261f83d209f3ed9d423ee3f238c5e9950
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cc4888646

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["locative_this_section", "recipient_hear_plus_determine_any_suit_brought_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport12964 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["locative_this_section", "recipient_hear_plus_determine_any_suit_brought_asm_provided"], [],
      []) := rfl

#print axioms shardTransport12964
end cc4888646

-- Original draft: clause:sha256:7461788c1be38fa39731fe95b850f8c1d14000663652314607c308befffd09e7
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c4593a875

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_apply", conditions := ["recipient_such_company_thirty_days"], exceptions := [], temporal := ["after_receipt_of_notification_of_a_final_determination_thereof"] }

theorem shardTransport12971 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_apply",
      ["recipient_such_company_thirty_days"], [],
      ["after_receipt_of_notification_of_a_final_determination_thereof"]) := rfl

#print axioms shardTransport12971
end c4593a875

-- Original draft: clause:sha256:77fcaae982b486733fa3d959093db13c3ce83260a156faae1e67693f38c4b8e3
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c21abdf48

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount_of_energy", action := "be_excluded", object := "excluded", conditions := ["adjunct_reasonable_measures_such_amount_of_energy_couldm_non_1584bcba", "condition_administrator_determines", "condition_administrator_determines_thatm_through_reasonable_measures_such_amount_d857c4ce", "object_qualifier_thatm", "purpose_service", "recipient_regional_loads"], exceptions := [], temporal := [] }

theorem shardTransport12955 :
    readRule rule = ("F", "such_amount_of_energy",
      "be_excluded", "excluded",
      ["adjunct_reasonable_measures_such_amount_of_energy_couldm_non_1584bcba", "condition_administrator_determines", "condition_administrator_determines_thatm_through_reasonable_measures_such_amount_d857c4ce", "object_qualifier_thatm", "purpose_service", "recipient_regional_loads"], [],
      []) := rfl

#print axioms shardTransport12955
end c21abdf48

-- Original draft: clause:sha256:86dc6fae16d438568cc5b21996d5b81d161d93495ff17203a4ad252140238ed9
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c343d5464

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "services", conditions := ["adjunct_e7599ab7808c", "adjunct_ff244bf3f520", "object_qualifier_17addbf8861a", "scope_46f789d1efee"], exceptions := ["exception_a513457de442", "exception_d18f8fad691c"], temporal := [] }

theorem shardTransport12976 :
    readRule rule = ("O", "administrator",
      "furnish", "services",
      ["adjunct_e7599ab7808c", "adjunct_ff244bf3f520", "object_qualifier_17addbf8861a", "scope_46f789d1efee"], ["exception_a513457de442", "exception_d18f8fad691c"],
      []) := rfl

#print axioms shardTransport12976
end c343d5464

-- Original draft: clause:sha256:89cfdd1c257389d1da8027700d37aa3ade05853fc8c9f8a261d73a3d2c3ebcb0
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c2333d93d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "policies_plus_conditions", conditions := ["locative_c715d93c34b9", "manner_1b1bfa224ba1", "purpose_306e5e68fa51", "purpose_cca535ae1b6b", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "unclassified_prefix_ece5f1e650c1"], exceptions := [], temporal := [] }

theorem shardTransport12975 :
    readRule rule = ("P", "administrator",
      "prescribe", "policies_plus_conditions",
      ["locative_c715d93c34b9", "manner_1b1bfa224ba1", "purpose_306e5e68fa51", "purpose_cca535ae1b6b", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "unclassified_prefix_ece5f1e650c1"], [],
      []) := rfl

#print axioms shardTransport12975
end c2333d93d

-- Original draft: clause:sha256:8b8e6eb37165b59e9ee166393d2a8e78832cde9c7ae8e2c67d3f14591dc3ecdd
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c88beb5a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_suits", action := "be_filed", object := "inside_ninety_days_of_the_time_such_action_alt_decision", conditions := ["adjunct_such_notice_alt_be_barred", "condition_notice_of_the_action_ism_required", "condition_notice_of_the_action_ism_required_by_this_c8298938", "locative_federal_register", "manner_this_chapter", "object_qualifier_ism_deemed_final_alt", "recipient_be_published"], exceptions := [], temporal := ["within_ninety_days"] }

theorem shardTransport12962 :
    readRule rule = ("O", "such_suits",
      "be_filed", "inside_ninety_days_of_the_time_such_action_alt_decision",
      ["adjunct_such_notice_alt_be_barred", "condition_notice_of_the_action_ism_required", "condition_notice_of_the_action_ism_required_by_this_c8298938", "locative_federal_register", "manner_this_chapter", "object_qualifier_ism_deemed_final_alt", "recipient_be_published"], [],
      ["within_ninety_days"]) := rfl

#print axioms shardTransport12962
end c88beb5a3

-- Original draft: clause:sha256:8ef965136d2cb1604cc6886d9d190909f401920f48b764b42eb799350d9f0db8
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace ce0dfc54e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "take", object := "such_steps", conditions := ["actor_coordination_council_plus_the_administrator", "locative_sound_plus_businesslike_manner", "object_qualifier_asm_arem_necessary", "recipient_assure_the_timely_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12953 :
    readRule rule = ("O", "secretary_of_energy",
      "take", "such_steps",
      ["actor_coordination_council_plus_the_administrator", "locative_sound_plus_businesslike_manner", "object_qualifier_asm_arem_necessary", "recipient_assure_the_timely_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12953
end ce0dfc54e

-- Original draft: clause:sha256:946110d8d2d191ce4732ba32b10524f40bf54877b896eadd7d2e7ca04362b67c
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cb3c35fde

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_determination", action := "be_made", object := "inside_thirty_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_completion_of_such_hearing"] }

theorem shardTransport12973 :
    readRule rule = ("O", "such_final_determination",
      "be_made", "inside_thirty_days",
      [], [],
      ["after_the_date_of_completion_of_such_hearing"]) := rfl

#print axioms shardTransport12973
end cb3c35fde

-- Original draft: clause:sha256:a0d3e4755fb9d268b4baf5bdbf7df135d0501f3999198c094da3ad27308bcbb0
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c0e1c7afe

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require a hearing pursuant to section 554, 556, or 557 of title 5", scope := [], crossRefs := ["section 554", "this section", "title 5"] }

theorem shardTransport12960 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require a hearing pursuant to section 554, 556, or 557 of title 5", [], ["section 554", "this section", "title 5"]) := rfl

#print axioms shardTransport12960
end c0e1c7afe

-- Original draft: clause:sha256:ae8560998f9670da2f847f8d1363561ab6804382a35cefdbfbd21df0a022d43a
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace ce27f4020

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

def rule : CanonicalRule := { modality := "F", actor := "studies_undertaken_pursuant_toward_this_subsection", action := "affect", object := "responsibilities_of_any_customer_alt_the_administrator", conditions := ["object_qualifier_whichm_maym_exist_under_the_public_utility_regulatory_policies_act_of_1978"], exceptions := [], temporal := [] }

theorem shardTransport12979 :
    readRule rule = ("F", "studies_undertaken_pursuant_toward_this_subsection",
      "affect", "responsibilities_of_any_customer_alt_the_administrator",
      ["object_qualifier_whichm_maym_exist_under_the_public_utility_regulatory_policies_act_of_1978"], [],
      []) := rfl

#print axioms shardTransport12979
end ce27f4020

-- Original draft: clause:sha256:bfac0e209178a082e5b8e1a7e6dc4bc6cf4a28cf1119d4fed3b730a1d596ae51
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cd1581c94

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "all_significant_contracts_entered", conditions := ["adjunct_concurrence_of_such_commission", "adjunct_policies_of_section_79a_b_plus_c_1_24058945", "condition_in_the_case_of_any_company_whichm_meets_eab64419", "locative_into", "manner_plus_between_such_company_plus_any_sponsor_company_b8fdbf7c", "recipient_be_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12968 :
    readRule rule = ("O", "administrator",
      "approve", "all_significant_contracts_entered",
      ["adjunct_concurrence_of_such_commission", "adjunct_policies_of_section_79a_b_plus_c_1_24058945", "condition_in_the_case_of_any_company_whichm_meets_eab64419", "locative_into", "manner_plus_between_such_company_plus_any_sponsor_company_b8fdbf7c", "recipient_be_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12968
end cd1581c94

-- Original draft: clause:sha256:c2fc06e25096e6d4d286894aa703473da842653d09548c1c45d8a688fa306e2c
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c6e46a717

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_made", object := "later_public_notice_of_the_preliminary_determination_plus", conditions := ["adjunct_date_of_publication_of_such_notice", "condition_only"], exceptions := [], temporal := ["after_a_hearing_completed", "within_sixty_days"] }

theorem shardTransport12972 :
    readRule rule = ("O", "final_determination",
      "be_made", "later_public_notice_of_the_preliminary_determination_plus",
      ["adjunct_date_of_publication_of_such_notice", "condition_only"], [],
      ["after_a_hearing_completed", "within_sixty_days"]) := rfl

#print axioms shardTransport12972
end c6e46a717

-- Original draft: clause:sha256:c50cd6eccf662078b219f364f850cfd4f44a2c840f5b38da27c5d154bbdf8ec2
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c5fd49cc7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "sell", object := "asm_replacement", conditions := ["purpose_any_amount_of_energy_so_excluded_only_energy_06d80e34"], exceptions := [], temporal := [] }

theorem shardTransport12956 :
    readRule rule = ("P", "administrator",
      "sell", "asm_replacement",
      ["purpose_any_amount_of_energy_so_excluded_only_energy_06d80e34"], [],
      []) := rfl

#print axioms shardTransport12956
end c5fd49cc7

-- Original draft: clause:sha256:c9fc3fdb2cef5941cce7dc4aa3d3076fe322f6782c7f949a999eb86125c234ee
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c2397d00e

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

def rule : CanonicalRule := { modality := "F", actor := "plan_plus_program_asm_finally_adopted_alt_portions_thereof_alt_amendments_thereto", action := "be_reviewable", object := "asm_a_part_of_any_other_action", conditions := ["cross_reference_this_chapter", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport12965 :
    readRule rule = ("F", "plan_plus_program_asm_finally_adopted_alt_portions_thereof_alt_amendments_thereto",
      "be_reviewable", "asm_a_part_of_any_other_action",
      ["cross_reference_this_chapter", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport12965
end c2397d00e

-- Original draft: clause:sha256:cdab685128b9da268896ced94271822fae0792f7bfc8229d159fc3cd62fea6f1
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cedff0367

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

def rule : CanonicalRule := { modality := "O", actor := "suits_challenging_any_other_actions", action := "be_filed", object := "in_the_appropriate_court", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12966 :
    readRule rule = ("O", "suits_challenging_any_other_actions",
      "be_filed", "in_the_appropriate_court",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12966
end cedff0367

-- Original draft: clause:sha256:d1e476c3bea601ba267ebe5052f29ddc52b121d1105a3c53aafe8b17a9a06050
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace ca9f9270d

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_made", object := "in_accordance_with_this_subsection_plus_a_procedure_plus_methodology_approved", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport12967 :
    readRule rule = ("O", "certification",
      "be_made", "in_accordance_with_this_subsection_plus_a_procedure_plus_methodology_approved",
      ["actor_qualifier_under_paragraph_1", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport12967
end ca9f9270d

-- Original draft: clause:sha256:e2edd43ebd6c47cbde1db637f0ef1bf532aadb17ad5ca982ef88d47205c7502e
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c1ab2b026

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

def rule : CanonicalRule := { modality := "O", actor := "such_executive", action := "be_assigned", object := "responsibility", conditions := ["purpose_conservation_plus_direct_application_renewable_resource_programs_including_b74eaa02", "purpose_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport12982 :
    readRule rule = ("O", "such_executive",
      "be_assigned", "responsibility",
      ["purpose_conservation_plus_direct_application_renewable_resource_programs_including_b74eaa02", "purpose_such_programs"], [],
      []) := rfl

#print axioms shardTransport12982
end c1ab2b026

-- Original draft: clause:sha256:f29b5b946c8e2534745316bfcd7ed38880bb9320a7f0a6d2e445fb4c33aa4b96
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace cdb813d8b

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_conditions_on_contracts", action := "be_subject", object := "subject", conditions := ["locative_sections_2_plus_3_of_the_act_of_4235d650", "purpose_any_contract", "purpose_sale_alt_exchange_of_electric_power", "purpose_sale_delivery_alt_exchange_of_hydroelectric_energy_alt_peaking_capacity_generated", "purpose_use_outside_pacific_northwest_any_contract_of_the_administrator", "purpose_use_outside_the_pacific_northwest", "recipient_limitations_plus_conditions_corresponding", "recipient_those_provided", "scope_c"], exceptions := [], temporal := ["within_the_pacific_northwest"] }

theorem shardTransport12954 :
    readRule rule = ("O", "limitations_plus_conditions_on_contracts",
      "be_subject", "subject",
      ["locative_sections_2_plus_3_of_the_act_of_4235d650", "purpose_any_contract", "purpose_sale_alt_exchange_of_electric_power", "purpose_sale_delivery_alt_exchange_of_hydroelectric_energy_alt_peaking_capacity_generated", "purpose_use_outside_pacific_northwest_any_contract_of_the_administrator", "purpose_use_outside_the_pacific_northwest", "recipient_limitations_plus_conditions_corresponding", "recipient_those_provided", "scope_c"], [],
      ["within_the_pacific_northwest"]) := rfl

#print axioms shardTransport12954
end cdb813d8b

-- Original draft: clause:sha256:ff4756d40ecaefb0fba1028e5dc749839a5b01a5ea31e6a905a86109ff38d247
-- 16 U.S.C. § 839f (kernel_status=pass)
namespace c99b41ea2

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

def rule : CanonicalRule := { modality := "O", actor := "record_upon_review_of_such_final_actions", action := "be", object := "limited_to_the_administrative_record_compiled_in_accordance_with_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12958 :
    readRule rule = ("O", "record_upon_review_of_such_final_actions",
      "be", "limited_to_the_administrative_record_compiled_in_accordance_with_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport12958
end c99b41ea2

-- Registration of usc:us:16:839f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839f

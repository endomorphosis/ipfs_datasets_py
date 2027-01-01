-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2466a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2748a561bc87f427eaee4d014e158a0f0ed1447fc776bb73212c9ba2e84d627d
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace cfb0334fa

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_tariff_treatment", action := "provide", object := "duty_free_treatment", conditions := ["adjunct_beneficiary_sub_saharan_african_countries", "adjunct_g_of_this_title_thatm_ism_the_growth_ad0aeea2", "condition_cond", "locative_context_of_imports", "locative_general_the_president", "locative_section_2463_b_1_b", "locative_subsection_a", "manner_the_president_determines_thatm_such_article_ism_non_import_sensitive", "purpose_any_article_described", "purpose_certain_articles_1", "scope_b"], exceptions := [], temporal := ["after_receiving_the_advice_of_the_international_trade_commission"] }

theorem shardTransport2056 :
    readRule rule = ("P", "preferential_tariff_treatment",
      "provide", "duty_free_treatment",
      ["adjunct_beneficiary_sub_saharan_african_countries", "adjunct_g_of_this_title_thatm_ism_the_growth_ad0aeea2", "condition_cond", "locative_context_of_imports", "locative_general_the_president", "locative_section_2463_b_1_b", "locative_subsection_a", "manner_the_president_determines_thatm_such_article_ism_non_import_sensitive", "purpose_any_article_described", "purpose_certain_articles_1", "scope_b"], [],
      ["after_receiving_the_advice_of_the_international_trade_commission"]) := rfl

#print axioms shardTransport2056
end cfb0334fa

-- Original draft: clause:sha256:3cfd38686678e5af95f7d9476268e5babb9fc015ff5c2fa22658722e3affaa54
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c566e3d98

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_compliance_a", action := "terminate", object := "designation_of", conditions := ["actor_qualifier_thatm_a_beneficiary_sub_saharan_african_country_ism_70977c07", "adjunct_january_1_of_the_year_following_the_year", "condition_president_determines", "condition_president_determines_thatm_a_beneficiary_sub_saharan_african_b513913c", "locative_general", "locative_whichm_such_determination_ism_made", "object_qualifier_thatm_country_asm_a_beneficiary_sub_saharan_african_country", "purpose_purposes_of_this_section_effective", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "continuing_compliance_a",
      "terminate", "designation_of",
      ["actor_qualifier_thatm_a_beneficiary_sub_saharan_african_country_ism_70977c07", "adjunct_january_1_of_the_year_following_the_year", "condition_president_determines", "condition_president_determines_thatm_a_beneficiary_sub_saharan_african_b513913c", "locative_general", "locative_whichm_such_determination_ism_made", "object_qualifier_thatm_country_asm_a_beneficiary_sub_saharan_african_country", "purpose_purposes_of_this_section_effective", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2054
end c566e3d98

-- Original draft: clause:sha256:47364f5e84055bb0fda7ec206eb0e68f5faf4546d5b9827db3f06b4f91d4b2c1
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c6ad57f60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["beneficiary sub-Saharan African country", "beneficiary sub-Saharan African countries"], verb := "mean", body := "a country or countries listed in section 107 of the African Growth and Opportunity Act [ ] that the President has determined is eligible under subsection (a) of this section", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := ["section 107", "this section"] }

theorem shardTransport2063 :
    readDefinition rule = (["beneficiary sub-Saharan African country", "beneficiary sub-Saharan African countries"], "mean", "a country or countries listed in section 107 of the African Growth and Opportunity Act [ ] that the President has determined is eligible under subsection (a) of this section", ["For purposes of this subchapter—", "(1)"], ["section 107", "this section"]) := rfl

#print axioms shardTransport2063
end c6ad57f60

-- Original draft: clause:sha256:522abef8fcd721d7f9078bd1cf4f96c0f67c6146551858a4fd6c9151e406c06f
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c54d67ce2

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

def rule : CanonicalRule := { modality := "F", actor := "notification_the_president", action := "withdraw", object := "suspend", conditions := ["adjunct_considerations_entering", "locative_decision", "object_qualifier_alt_limit_the_application_of_duty_free_treatment_under_paragraph_1", "recipient_terminate_such_designation", "recipient_withdraw_suspend_alt_limit_such_duty_free_treatment_together", "scope_2"], exceptions := ["exception_at_least_60_days"], temporal := ["before_such_withdrawal_suspension_alt_limitation_the_president_notifies_congress_plus_notifies_the_country_of_the_president_s_intention"] }

theorem shardTransport2058 :
    readRule rule = ("F", "notification_the_president",
      "withdraw", "suspend",
      ["adjunct_considerations_entering", "locative_decision", "object_qualifier_alt_limit_the_application_of_duty_free_treatment_under_paragraph_1", "recipient_terminate_such_designation", "recipient_withdraw_suspend_alt_limit_such_duty_free_treatment_together", "scope_2"], ["exception_at_least_60_days"],
      ["before_such_withdrawal_suspension_alt_limitation_the_president_notifies_congress_plus_notifies_the_country_of_the_president_s_intention"]) := rfl

#print axioms shardTransport2058
end c54d67ce2

-- Original draft: clause:sha256:737799fe6d54d908349aa1406d68dfbdadf0dae707b3ca6174c522c32a921f66
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c88f9441c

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_review", action := "monitor", object := "review_plus_report", conditions := ["actor_qualifier_c98d5ffc22e4", "adjunct_1b63dc3e45d0", "locative_01ef69f99f0a", "locative_4951ab470579", "locative_63be856a06e4", "locative_93529c6084a6", "purpose_c3b268a74669", "recipient_8ed0d5f29ce0", "recipient_df7ff0d4de1f", "recipient_e86d60a80615", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "monitoring_plus_review",
      "monitor", "review_plus_report",
      ["actor_qualifier_c98d5ffc22e4", "adjunct_1b63dc3e45d0", "locative_01ef69f99f0a", "locative_4951ab470579", "locative_63be856a06e4", "locative_93529c6084a6", "purpose_c3b268a74669", "recipient_8ed0d5f29ce0", "recipient_df7ff0d4de1f", "recipient_e86d60a80615", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2053
end c88f9441c

-- Original draft: clause:sha256:82d3aa7ca04e521257c7d052a472ae3bda7f68e35fa5715f49b8adc069c4f08e
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace cbf2a4ce4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "due_consideration", conditions := ["locative_determining_whether", "recipient_initiate_an_out_of_cycle_review_under_this_subparagraph", "recipient_petitions_received_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "president",
      "give", "due_consideration",
      ["locative_determining_whether", "recipient_initiate_an_out_of_cycle_review_under_this_subparagraph", "recipient_petitions_received_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport2060
end cbf2a4ce4

-- Original draft: clause:sha256:a37e31f51738b28eeb5eb615094f90b2f732428d599056ff742732b462dfef13
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace cd9a9809a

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "initiate", object := "out_of_cycle_review_under_subparagraph_a", conditions := ["actor_qualifier_of_out_of_cycle_reviews_for_certain_countries_recognizing", "actor_qualifier_thatm_concerns_havem_beenm_raised_about_the_compliance", "adjunct_respect", "adjunct_section_104_a_of_the_african_growth_plus_a4d622b2", "recipient_south_africa_the_most_developed_of_the_beneficiary_3052554b", "scope_e"], exceptions := [], temporal := ["after_june_29_2015", "within_30_days"] }

theorem shardTransport2062 :
    readRule rule = ("O", "initiation",
      "initiate", "out_of_cycle_review_under_subparagraph_a",
      ["actor_qualifier_of_out_of_cycle_reviews_for_certain_countries_recognizing", "actor_qualifier_thatm_concerns_havem_beenm_raised_about_the_compliance", "adjunct_respect", "adjunct_section_104_a_of_the_african_growth_plus_a4d622b2", "recipient_south_africa_the_most_developed_of_the_beneficiary_3052554b", "scope_e"], [],
      ["after_june_29_2015", "within_30_days"]) := rfl

#print axioms shardTransport2062
end cd9a9809a

-- Original draft: clause:sha256:ad479232fd436e7cc947ceccaed5834e6bee63a8dce49cb213644063d4ad53cb
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c8af33949

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["former beneficiary sub-Saharan African country"], verb := "means", body := "a country that, after being designated as a beneficiary sub-Saharan African country under the African Growth and Opportunity Act [ et seq.], ceased to be designated as such a country by reason of its entering into a free trade agreement with the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2064 :
    readDefinition rule = (["former beneficiary sub-Saharan African country"], "means", "a country that, after being designated as a beneficiary sub-Saharan African country under the African Growth and Opportunity Act [ et seq.], ceased to be designated as such a country by reason of its entering into a free trade agreement with the United States", ["(2)"], []) := rfl

#print axioms shardTransport2064
end c8af33949

-- Original draft: clause:sha256:bfa3e1b78b5719ed9ae22add0a245225227b7b193e633c6d7e468068b69df8c9
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c97757b52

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_prior_initiating_an_out_of_cycle_review_under_subparagraph_a_the_president", action := "notify", object := "plus_consult", conditions := ["adjunct_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "congressional_notification_prior_initiating_an_out_of_cycle_review_under_subparagraph_a_the_president",
      "notify", "plus_consult",
      ["adjunct_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2061
end c97757b52

-- Original draft: clause:sha256:c8ad1a31c3eed022c3dfd06912b9718ef9e7f189b1ec75dc1c669f230eaaf2d9
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace ceb1861d5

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

def rule : CanonicalRule := { modality := "F", actor := "notification_the_president", action := "terminate", object := "designation_of_a_country", conditions := ["adjunct_considerations_entering", "locative_decision", "object_qualifier_asm_a_beneficiary_sub_saharan_african_country_under_subparagraph_a", "recipient_terminate_such_designation", "recipient_terminate_such_designation_together", "scope_b"], exceptions := ["exception_at_least_60_days"], temporal := ["before_the_termination_of_such_designation_the_president_notifies_congress_plus_notifies_the_country_of_the_president_s_intention"] }

theorem shardTransport2055 :
    readRule rule = ("F", "notification_the_president",
      "terminate", "designation_of_a_country",
      ["adjunct_considerations_entering", "locative_decision", "object_qualifier_asm_a_beneficiary_sub_saharan_african_country_under_subparagraph_a", "recipient_terminate_such_designation", "recipient_terminate_such_designation_together", "scope_b"], ["exception_at_least_60_days"],
      ["before_the_termination_of_such_designation_the_president_notifies_congress_plus_notifies_the_country_of_the_president_s_intention"]) := rfl

#print axioms shardTransport2055
end ceb1861d5

-- Original draft: clause:sha256:d80aed3ab708f023a1fd4652b49f2617c46641d40259f3dff8178ea73a7a9ce7
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace ca6d99510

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

def rule : CanonicalRule := { modality := "O", actor := "rules_of_origin", action := "apply", object := "toward_any_article", conditions := ["actor_coordination_b_plus_c_of_paragraph_2", "actor_qualifier_under_this_subchapter_the_exceptions_set_forth_in_subparagraphs_a", "adjunct_respect", "discourse_also", "locative_thatm_ism_the_growth_product_alt_manufacture_of_32149d74", "object_qualifier_described", "purpose_purposes_of_any_determination", "recipient_provide_duty_free_treatment", "recipient_such_article", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "rules_of_origin",
      "apply", "toward_any_article",
      ["actor_coordination_b_plus_c_of_paragraph_2", "actor_qualifier_under_this_subchapter_the_exceptions_set_forth_in_subparagraphs_a", "adjunct_respect", "discourse_also", "locative_thatm_ism_the_growth_product_alt_manufacture_of_32149d74", "object_qualifier_described", "purpose_purposes_of_any_determination", "recipient_provide_duty_free_treatment", "recipient_such_article", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2057
end ca6d99510

-- Original draft: clause:sha256:ee27517ebee967df01f43c89149937a65fae52f079c3fcb34bfad9be6157b3eb
-- 19 U.S.C. § 2466a (kernel_status=pass)
namespace c68146754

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "take", object := "into_account_all_petitions", conditions := ["actor_qualifier_of_petitions_the_president", "adjunct_respect", "locative_making_determinations_of_compliance_under_subsections_a_3_a_plus_c_plus", "locative_preparing_any_reports_required", "manner_this_subchapter_asm_such_reports_apply", "object_qualifier_filed_pursuant", "recipient_beneficiary_sub_saharan_african_countries", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "use",
      "take", "into_account_all_petitions",
      ["actor_qualifier_of_petitions_the_president", "adjunct_respect", "locative_making_determinations_of_compliance_under_subsections_a_3_a_plus_c_plus", "locative_preparing_any_reports_required", "manner_this_subchapter_asm_such_reports_apply", "object_qualifier_filed_pursuant", "recipient_beneficiary_sub_saharan_african_countries", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2059
end c68146754

-- Registration of usc:us:19:2466a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2466a

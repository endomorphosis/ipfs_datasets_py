-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de187da28a09801848eb331020df226aef3c301e2cba9572ac01050cfce2bf4
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c9d3fcd02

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "require", object := "reporting", conditions := ["actor_qualifier_under_this_clause_requiring_reporting", "adjunct_respect", "locative_paragraph_2", "recipient_matters_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("P", "rule",
      "require", "reporting",
      ["actor_qualifier_under_this_clause_requiring_reporting", "adjunct_respect", "locative_paragraph_2", "recipient_matters_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2869
end c9d3fcd02

-- Original draft: clause:sha256:17c306f41c2a3b6d27ff4b13dd2a05131a800f0ae38ef3e5686e9ae8f46808c2
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cb00539d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "rule_prescribe_standards", conditions := ["adjunct_administrator_of_the_small_business_administration", "purpose_determining_the_manufacturers_plus_processors_whichm_qualify_asm_small_manufacturers_plus_processors", "purpose_purposes_of_this_paragraph_plus_paragraph_1", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2870 :
    readRule rule = ("O", "administrator",
      "by", "rule_prescribe_standards",
      ["adjunct_administrator_of_the_small_business_administration", "purpose_determining_the_manufacturers_plus_processors_whichm_qualify_asm_small_manufacturers_plus_processors", "purpose_purposes_of_this_paragraph_plus_paragraph_1", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2870
end cb00539d6

-- Original draft: clause:sha256:1bbe01134d6149b327c45022680dd60285c90215ac7641334119029ace5d7469
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cff4485d0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "keep", object := "designations_of_active_substances_plus_inactive_substances", conditions := ["adjunct_list_published_under_paragraph_1_current", "scope_5", "scope_a", "scope_active_plus_inactive_substances", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "administrator",
      "keep", "designations_of_active_substances_plus_inactive_substances",
      ["adjunct_list_published_under_paragraph_1_current", "scope_5", "scope_a", "scope_active_plus_inactive_substances", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2887
end cff4485d0

-- Original draft: clause:sha256:2b97dc77a7c1adca9aac28e2084d1834c6066cf40ce3f9d20416f51fad7fae7b
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace caf317c0b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_administrator", action := "immediately", object := "inform_the_administrator_of_such_information", conditions := ["actor_qualifier_of_substantial_risks_any_person", "actor_qualifier_whomarker_manufactures_processes_alt_distributes", "locative_alt_mixture_presents_a_substantial_risk_of_injury", "locative_commerce_a_chemical_substance_alt_mixture_plus_whomarker_5ee6924e", "recipient_health_alt_the_environment", "scope_e"], exceptions := ["exception_such_person_hasm_actual_knowledge_thatm_the_administrator_e2f33f66"], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "notice_toward_administrator",
      "immediately", "inform_the_administrator_of_such_information",
      ["actor_qualifier_of_substantial_risks_any_person", "actor_qualifier_whomarker_manufactures_processes_alt_distributes", "locative_alt_mixture_presents_a_substantial_risk_of_injury", "locative_commerce_a_chemical_substance_alt_mixture_plus_whomarker_5ee6924e", "recipient_health_alt_the_environment", "scope_e"], ["exception_such_person_hasm_actual_knowledge_thatm_the_administrator_e2f33f66"],
      []) := rfl

#print axioms shardTransport2901
end caf317c0b

-- Original draft: clause:sha256:2bcc987860838aec5f1be2cec6494478897b9253928299a76f972ab863b59f5a
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c69c54122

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_promulgation", action := "designate", object := "chemical_substances_reported_under_part_711", conditions := ["actor_qualifier_of_the_rule_required", "actor_qualifier_under_paragraph_4_a_the_administrator", "adjunct_june_22_2016", "locative_effect", "object_qualifier_of_title_40_code_of_federal_regulations_asm", "purpose_purposes_of", "scope_6", "scope_interim_list_of_active_substances"], exceptions := [], temporal := ["during_the_reporting_period_thatm_most_closely_preceded_june_22_2016_asm_the_interim_list_of_active_substances"] }

theorem shardTransport2890 :
    readRule rule = ("O", "prior_toward_the_promulgation",
      "designate", "chemical_substances_reported_under_part_711",
      ["actor_qualifier_of_the_rule_required", "actor_qualifier_under_paragraph_4_a_the_administrator", "adjunct_june_22_2016", "locative_effect", "object_qualifier_of_title_40_code_of_federal_regulations_asm", "purpose_purposes_of", "scope_6", "scope_interim_list_of_active_substances"], [],
      ["during_the_reporting_period_thatm_most_closely_preceded_june_22_2016_asm_the_interim_list_of_active_substances"]) := rfl

#print axioms shardTransport2890
end c69c54122

-- Original draft: clause:sha256:2e9208fb4b4a8305ea56ee50099c80fe2088c29cae50a209bf2ca6f8bad1297f
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c15ab4fc4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after June 22, 2016 , and not less frequently than once every 10 years thereafter, the Administrator, after consultation with the Administrator of the Small Business Administration,", verb := "shall", items := ["(i) review the adequacy of the standards prescribed under subparagraph (B)", "(ii) after providing public notice and an opportunity for comment, make a determination as to whether revision of the standards is warranted"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2871 :
    readEnumerated rule = ("Not later than 180 days after June 22, 2016 , and not less frequently than once every 10 years thereafter, the Administrator, after consultation with the Administrator of the Small Business Administration,", "shall", ["(i) review the adequacy of the standards prescribed under subparagraph (B)", "(ii) after providing public notice and an opportunity for comment, make a determination as to whether revision of the standards is warranted"], ["(C)"], []) := rfl

#print axioms shardTransport2871
end c15ab4fc4

-- Original draft: clause:sha256:3073a2586328065ae694e7d333ffbd4671ad00858ef90d10efcaf342e205a4b2
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c34580982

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "under_paragraph_1_maintenance_of_records_plus_reporting", conditions := ["adjunct_0b84f473fa9c", "purpose_9d874753838f", "recipient_216e482011d5", "recipient_38d806088736", "recipient_b7e432383fd1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("P", "administrator",
      "require", "under_paragraph_1_maintenance_of_records_plus_reporting",
      ["adjunct_0b84f473fa9c", "purpose_9d874753838f", "recipient_216e482011d5", "recipient_38d806088736", "recipient_b7e432383fd1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2867
end c34580982

-- Original draft: clause:sha256:34c03d044100162d9c4b390a5ecb80488e6f0bb267daa5acbc8496c878930858
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace ce26fd4de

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "annual_goal", conditions := ["condition_0a06953c67f8", "locative_a86c81a77308", "purpose_459c0fff7e44", "scope_294ebfe34c17", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "administrator",
      "publish", "annual_goal",
      ["condition_0a06953c67f8", "locative_a86c81a77308", "purpose_459c0fff7e44", "scope_294ebfe34c17", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2886
end ce26fd4de

-- Original draft: clause:sha256:3927a0f89005a5c83a07d8de7e7f53a0ff1f96729b93f22167a2d8d3d485a681
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c4941928a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "notify", object := "administrator", conditions := ["actor_qualifier_64cfbb679495", "adjunct_a15e9dbbcb63", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d0df6cfaaca9"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2888 :
    readRule rule = ("O", "any_person",
      "notify", "administrator",
      ["actor_qualifier_64cfbb679495", "adjunct_a15e9dbbcb63", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d0df6cfaaca9"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2888
end c4941928a

-- Original draft: clause:sha256:3a82bc3c996dc56843085cf066e8a59c9be836dbbe918591c425e51ad83cd3b2
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace ca6175e4e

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_such_adverse_reactions_toward_the_health_of_employees", "adjunct_date_such_reactions_werem_first_reported", "manner_person_maintaining_such_records", "purpose_period_of_30_years", "recipient_alt_known"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "records",
      "be_retained", "retained",
      ["actor_qualifier_of_such_adverse_reactions_toward_the_health_of_employees", "adjunct_date_such_reactions_werem_first_reported", "manner_person_maintaining_such_records", "purpose_period_of_30_years", "recipient_alt_known"], [],
      []) := rfl

#print axioms shardTransport2899
end ca6175e4e

-- Original draft: clause:sha256:489e581e316eb0270583b2c08f0ca43ee94eb9935992cf207536f68682025f00
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c28609818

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_plus_one_half_years_later_june_22_2016_the_administrator", action := "publish", object := "final_rule_resulting", conditions := ["adjunct_such_negotiated_rulemaking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "non_later_thanm_3_plus_one_half_years_later_june_22_2016_the_administrator",
      "publish", "final_rule_resulting",
      ["adjunct_such_negotiated_rulemaking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2874
end c28609818

-- Original draft: clause:sha256:4b36f0689e5f77510d3764bf2564a806d57fd99e77dc513428caa6088bcd4053
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c2cd90399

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a person engaged in the generation, handling, or management of mercury-containing waste, unless that person manufactures or recovers mercury in the management of that waste", scope := ["(iii)", "Exemption .—"], crossRefs := [] }

theorem shardTransport2897 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a person engaged in the generation, handling, or management of mercury-containing waste, unless that person manufactures or recovers mercury in the management of that waste", ["(iii)", "Exemption .—"], []) := rfl

#print axioms shardTransport2897
end c2cd90399

-- Original draft: clause:sha256:50944d9ec38c3ca52b9a192a6fb19ff840be65da6de0bdb2f96f617732e14526
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cb9e15290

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_exposed", object := "exposed", conditions := ["actor_coordination_plus_reasonable_estimates_of_the_number_whomarker", "actor_qualifier_of_individuals_exposed", "locative_their_places_of_employment_plus_the_duration_of_such_exposure", "recipient_such_substance_alt_mixture", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "number",
      "be_exposed", "exposed",
      ["actor_coordination_plus_reasonable_estimates_of_the_number_whomarker", "actor_qualifier_of_individuals_exposed", "locative_their_places_of_employment_plus_the_duration_of_such_exposure", "recipient_such_substance_alt_mixture", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2868
end cb9e15290

-- Original draft: clause:sha256:56c4b844e2a205b8733a44d1b1902cd91711d62562400c11afe91994c816c006
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c454d5160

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2023_the_administrator", action := "promulgate", object := "rule", conditions := ["adjunct_039bdc5797eb", "locative_538a1a1dc038", "locative_b7da608a61a2", "manner_2aa0dc8a7438", "purpose_dc3d3e346d6b", "recipient_7b70e10b5c20", "recipient_fd8b7711bb3a", "scope_cd8734e4d42e", "scope_e52c1b8dcf57"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "non_later_thanm_january_1_2023_the_administrator",
      "promulgate", "rule",
      ["adjunct_039bdc5797eb", "locative_538a1a1dc038", "locative_b7da608a61a2", "manner_2aa0dc8a7438", "purpose_dc3d3e346d6b", "recipient_7b70e10b5c20", "recipient_fd8b7711bb3a", "scope_cd8734e4d42e", "scope_e52c1b8dcf57"], [],
      []) := rfl

#print axioms shardTransport2875
end c454d5160

-- Original draft: clause:sha256:5a445bcc01353cf11bce3639b1befb4d2e0459ad73962722122aa10c092c5a38
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c89dff97b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "review_plan_so", conditions := ["adjunct_06159bd6dfc0", "locative_7fb883042eb2", "object_qualifier_f4bf9f7fcbed", "recipient_662eee43e53d", "recipient_a441a96da5af", "scope_272ab01808c9", "scope_3ff78848d118", "scope_541abbb6fc17", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_date", "within_5_years"] }

theorem shardTransport2884 :
    readRule rule = ("O", "administrator",
      "implement", "review_plan_so",
      ["adjunct_06159bd6dfc0", "locative_7fb883042eb2", "object_qualifier_f4bf9f7fcbed", "recipient_662eee43e53d", "recipient_a441a96da5af", "scope_272ab01808c9", "scope_3ff78848d118", "scope_541abbb6fc17", "scope_cf725bc17907"], [],
      ["after_the_date", "within_5_years"]) := rfl

#print axioms shardTransport2884
end c89dff97b

-- Original draft: clause:sha256:5ac80fe4a2264555fc7f11fd6d776bc1f63d10ef9ad8acbdacd4e40031e8b8d5
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c62c57353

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "in_a_rule_promulgated_under_this_paragraph_the_maintenance", conditions := ["adjunct_respect", "locative_proportions_of_the_components_of_a_mixture", "object_qualifier_of_records_alt_the_submission_of_reports", "purpose_effective_enforcement_of_this_chapter", "recipient_changes"], exceptions := ["exception_administrator_finds_thatm_the_maintenance_of_such_records_5413219a", "exception_administrator_finds_thatm_the_maintenance_of_such_records_90975440"], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("F", "administrator",
      "require", "in_a_rule_promulgated_under_this_paragraph_the_maintenance",
      ["adjunct_respect", "locative_proportions_of_the_components_of_a_mixture", "object_qualifier_of_records_alt_the_submission_of_reports", "purpose_effective_enforcement_of_this_chapter", "recipient_changes"], ["exception_administrator_finds_thatm_the_maintenance_of_such_records_5413219a", "exception_administrator_finds_thatm_the_maintenance_of_such_records_90975440"],
      []) := rfl

#print axioms shardTransport2865
end c62c57353

-- Original draft: clause:sha256:6100b75f0ac9cf397131fd465815fd3ef4fd49202a772c5bec019bc1171c1022
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace caf3bd075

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_negotiated_rulemaking_pursuant", conditions := ["condition_such_byproducts", "condition_such_byproducts_whether", "cross_reference_this_subsection", "manner_any_other_person_arem_subsequently_recycled_reused_alt_reprocessed", "manner_byproduct_manufacturer_alt", "purpose_limiting_the_reporting_requirements", "purpose_manufacturers_of_any_inorganic_byproducts", "recipient_develop_plus_publish", "recipient_subchapter_iii_of_chapter_5_of_title_5", "scope_6", "scope_a", "scope_negotiated_rulemaking"], exceptions := [], temporal := ["after_june_22_2016_a_proposed_rule_providing", "within_3_years"] }

theorem shardTransport2873 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_negotiated_rulemaking_pursuant",
      ["condition_such_byproducts", "condition_such_byproducts_whether", "cross_reference_this_subsection", "manner_any_other_person_arem_subsequently_recycled_reused_alt_reprocessed", "manner_byproduct_manufacturer_alt", "purpose_limiting_the_reporting_requirements", "purpose_manufacturers_of_any_inorganic_byproducts", "recipient_develop_plus_publish", "recipient_subchapter_iii_of_chapter_5_of_title_5", "scope_6", "scope_a", "scope_negotiated_rulemaking"], [],
      ["after_june_22_2016_a_proposed_rule_providing", "within_3_years"]) := rfl

#print axioms shardTransport2873
end caf3bd075

-- Original draft: clause:sha256:6468c4067d77bc9df12e5ce4ef701829ac4c69ede6d8fe29e328759057ac994f
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c9ba8140d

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Administrator", verb := "shall, to the extent feasible", items := ["(A) not require reporting which is unnecessary or duplicative", "(B) minimize the cost of compliance with this section and the rules issued thereunder on small manufacturers and processors", "(C) apply any reporting obligations to those persons likely to have information relevant to the effective implementation of this subchapter"], scope := ["(5)", "Administration .—"], crossRefs := ["this section"] }

theorem shardTransport2872 :
    readEnumerated rule = ("In carrying out this section, the Administrator", "shall, to the extent feasible", ["(A) not require reporting which is unnecessary or duplicative", "(B) minimize the cost of compliance with this section and the rules issued thereunder on small manufacturers and processors", "(C) apply any reporting obligations to those persons likely to have information relevant to the effective implementation of this subchapter"], ["(5)", "Administration .—"], ["this section"]) := rfl

#print axioms shardTransport2872
end c9ba8140d

-- Original draft: clause:sha256:6ea472a9a37182aec6feb7ad15f9ec7461c2bd87de1eb96f4008c86b55d831c0
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c6c67156e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "carry", object := "out_plus_publish", conditions := ["actor_coordination_fe8cedd73a66", "locative_b820c2c2e816", "locative_e5ef6b7dfbdb", "scope_79398e2d8cad", "scope_98a765cd2726"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "carry", "out_plus_publish",
      ["actor_coordination_fe8cedd73a66", "locative_b820c2c2e816", "locative_e5ef6b7dfbdb", "scope_79398e2d8cad", "scope_98a765cd2726"], [],
      []) := rfl

#print axioms shardTransport2894
end c6c67156e

-- Original draft: clause:sha256:7730f0240f2bc992d0afc1f0ef900df2eb3ae869aa6d3faf8a10b62966217ebc
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c9f7640f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "assert", object := "new_claim", conditions := ["adjunct_confidential_portion_of_the_list_published_under_paragraph_1", "adjunct_disclosure_of_a_specific_chemical_identity_of_any_active_alt_inactive_substance", "cross_reference_this_subsection", "purpose_protection", "purpose_whichm_a_notice_ism_received_under_paragraph_4_184627a7", "scope_8", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("F", "person",
      "assert", "new_claim",
      ["adjunct_confidential_portion_of_the_list_published_under_paragraph_1", "adjunct_disclosure_of_a_specific_chemical_identity_of_any_active_alt_inactive_substance", "cross_reference_this_subsection", "purpose_protection", "purpose_whichm_a_notice_ism_received_under_paragraph_4_184627a7", "scope_8", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2892
end c9f7640f1

-- Original draft: clause:sha256:84b28aad12bafee824a34d4f8d6fb0b3004dda8162a5f07ac231d5fed1c6d7f4
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cea008257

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "rules_pursuant", conditions := ["recipient_this_subsection", "scope_for_purposes_of_the_compilation_of_the_list_f28ee58d"], exceptions := [], temporal := ["after_january_1_1977", "within_180_days"] }

theorem shardTransport2866 :
    readRule rule = ("O", "administrator",
      "promulgate", "rules_pursuant",
      ["recipient_this_subsection", "scope_for_purposes_of_the_compilation_of_the_list_f28ee58d"], [],
      ["after_january_1_1977", "within_180_days"]) := rfl

#print axioms shardTransport2866
end cea008257

-- Original draft: clause:sha256:8fe31f63fdf352fb88eb3ac68d4c6c5e06e3b867ade173f0fbca8123c20996a6
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c4482b8d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "first", object := "publish_such_a_list", conditions := [], exceptions := [], temporal := ["after_january_1_1977", "within_315_days"] }

theorem shardTransport2877 :
    readRule rule = ("O", "administrator",
      "first", "publish_such_a_list",
      [], [],
      ["after_january_1_1977", "within_315_days"]) := rfl

#print axioms shardTransport2877
end c4482b8d9

-- Original draft: clause:sha256:9ccd7c7ce000c26d52e2445851135d99c4f11888db26bdff37390e2645b52370
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cd1af5ba6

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

def rule : CanonicalRule := { modality := "O", actor := "records_any_person", action := "maintain", object := "records_of_significant_adverse_reactions", conditions := ["actor_qualifier_whomarker_manufactures_processes_alt_distributes_in_commerce_any_chemical_substance_alt_mixture", "manner_administrator", "manner_rule_alleged", "manner_substance_alt_mixture", "recipient_havem_beenm_caused", "recipient_health_alt_the_environment_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "records_any_person",
      "maintain", "records_of_significant_adverse_reactions",
      ["actor_qualifier_whomarker_manufactures_processes_alt_distributes_in_commerce_any_chemical_substance_alt_mixture", "manner_administrator", "manner_rule_alleged", "manner_substance_alt_mixture", "recipient_havem_beenm_caused", "recipient_health_alt_the_environment_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2898
end cd1af5ba6

-- Original draft: clause:sha256:9f240d471c6de5a1d4c3799c51bf918a757dc31aac6385ff4f55e5720daf9d31
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace ccc9e85f5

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Administrator", verb := "shall", items := ["(i) maintain the use of Class 2 nomenclature in use on June 22, 2016", "(ii) maintain the use of the Soap and Detergent Association Nomenclature System, published in March 1978 by the Administrator in section 1 of addendum III of the document entitled “Candidate List of Chemical Substances”, and further described in the appendix A of volume I of the 1985 edition of the Toxic Substances Control Act Substances Inventory (EPA Document No"], scope := ["(3)", "Nomenclature.—", "(A)", "In general .—"], crossRefs := ["section 1"] }

theorem shardTransport2878 :
    readEnumerated rule = ("In carrying out paragraph (1), the Administrator", "shall", ["(i) maintain the use of Class 2 nomenclature in use on June 22, 2016", "(ii) maintain the use of the Soap and Detergent Association Nomenclature System, published in March 1978 by the Administrator in section 1 of addendum III of the document entitled “Candidate List of Chemical Substances”, and further described in the appendix A of volume I of the 1985 edition of the Toxic Substances Control Act Substances Inventory (EPA Document No"], ["(3)", "Nomenclature.—", "(A)", "In general .—"], ["section 1"]) := rfl

#print axioms shardTransport2878
end ccc9e85f5

-- Original draft: clause:sha256:a2360a3603c4da5295c321153738d117e0009a85463f8c7e404db337adee9e1b
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace ca05db93d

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

def rule : EnumeratedObligationRule := { preamble := "In promulgating a rule under subparagraph (A), the Administrator", verb := "shall", items := ["(i) maintain the list under paragraph (1), which shall include a confidential portion and a nonconfidential portion consistent with this section and", "(ii) require any manufacturer or processor of a chemical substance on the confidential portion of the list published under paragraph (1) that seeks to maintain an existing claim for protection against disclosure of the specific chemical identity of the chemical substance as confidential pursuant to to submit a notice under subparagraph (A) that includes such request", "(iii) require the substantiation of those claims pursuant to and in accordance with the review plan described in subparagraph (C)", "(iv) move any active chemical substance for which no request was received to maintain an existing claim for protection against disclosure of the specific chemical identity of the chemical substance as confidential from the confidential portion of the list published under paragraph (1) to the nonconfidential portion of that list"], scope := ["(B)", "Confidential chemical substances .—"], crossRefs := ["this section"] }

theorem shardTransport2882 :
    readEnumerated rule = ("In promulgating a rule under subparagraph (A), the Administrator", "shall", ["(i) maintain the list under paragraph (1), which shall include a confidential portion and a nonconfidential portion consistent with this section and", "(ii) require any manufacturer or processor of a chemical substance on the confidential portion of the list published under paragraph (1) that seeks to maintain an existing claim for protection against disclosure of the specific chemical identity of the chemical substance as confidential pursuant to to submit a notice under subparagraph (A) that includes such request", "(iii) require the substantiation of those claims pursuant to and in accordance with the review plan described in subparagraph (C)", "(iv) move any active chemical substance for which no request was received to maintain an existing claim for protection against disclosure of the specific chemical identity of the chemical substance as confidential from the confidential portion of the list published under paragraph (1) to the nonconfidential portion of that list"], ["(B)", "Confidential chemical substances .—"], ["this section"]) := rfl

#print axioms shardTransport2882
end ca05db93d

-- Original draft: clause:sha256:a8a8982c90fa867b990bf7038b28a13ca4c57e6ae33491d172fceeff27b37e99
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c060f01a6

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

def rule : CanonicalRule := { modality := "F", actor := "chemical_substance_on_the_list_published", action := "be_removed", object := "from_such_list", conditions := ["actor_qualifier_under_paragraph_1", "condition_subject_toward", "manner_reason_of_a_change", "manner_reason_of_the_implementation_of_this_subparagraph_alt_be", "recipient_active_status_under_paragraph_5_b", "scope_iv", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("F", "chemical_substance_on_the_list_published",
      "be_removed", "from_such_list",
      ["actor_qualifier_under_paragraph_1", "condition_subject_toward", "manner_reason_of_a_change", "manner_reason_of_the_implementation_of_this_subparagraph_alt_be", "recipient_active_status_under_paragraph_5_b", "scope_iv", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2881
end c060f01a6

-- Original draft: clause:sha256:a9352b14c94e061257f838cb14744a3f21ea956a0a61cf23ad6098c55e7a4110
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c5418d19e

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

def rule : EnumeratedObligationRule := { preamble := "Under the rules promulgated under this subsection, manufacturers and processors, as applicable,", verb := "shall be required", items := ["(A) to certify that each notice or substantiation the manufacturer or processor submits complies with the requirements of the rule, and that any confidentiality claims are true and correct", "(B) to retain a record documenting compliance with the rule and supporting confidentiality claims for a period of 5 years beginning on the last day of the submission period"], scope := ["(9)", "Certification .—"], crossRefs := ["this subsection"] }

theorem shardTransport2893 :
    readEnumerated rule = ("Under the rules promulgated under this subsection, manufacturers and processors, as applicable,", "shall be required", ["(A) to certify that each notice or substantiation the manufacturer or processor submits complies with the requirements of the rule, and that any confidentiality claims are true and correct", "(B) to retain a record documenting compliance with the rule and supporting confidentiality claims for a period of 5 years beginning on the last day of the submission period"], ["(9)", "Certification .—"], ["this subsection"]) := rfl

#print axioms shardTransport2893
end c5418d19e

-- Original draft: clause:sha256:aa72bb6365f5500c9a2d14983984725daf19a62a0f31d5483cf74b86ae010a8a
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c7e1aa702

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_record", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_such_adverse_reactions", "adjunct_date_the_information_contained", "locative_record_wasm_first_reported", "manner_person_maintaining_the_record", "purpose_period_of_five_years", "recipient_alt_known"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "any_other_record",
      "be_retained", "retained",
      ["actor_qualifier_of_such_adverse_reactions", "adjunct_date_the_information_contained", "locative_record_wasm_first_reported", "manner_person_maintaining_the_record", "purpose_period_of_five_years", "recipient_alt_known"], [],
      []) := rfl

#print axioms shardTransport2900
end c7e1aa702

-- Original draft: clause:sha256:b264ab6bc37b186a080052bdb84a51d7579eb07b1cbef01f196194dd631e5ce1
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cbbb3789c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "chemical_substances", conditions := ["adjunct_c13033c7d1b1", "purpose_ecd99d6e5e66", "recipient_2efa55134e85", "scope_18e46062c2ae", "scope_cfd1af6aabff"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "administrator",
      "designate", "chemical_substances",
      ["adjunct_c13033c7d1b1", "purpose_ecd99d6e5e66", "recipient_2efa55134e85", "scope_18e46062c2ae", "scope_cfd1af6aabff"], [],
      []) := rfl

#print axioms shardTransport2879
end cbbb3789c

-- Original draft: clause:sha256:b4a7d332dd99030a9a78847c9db4413e57c428bd239752a85e55c7743e403a30
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c6d88cb71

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

def rule : CanonicalRule := { modality := "O", actor := "such_chemical_substance", action := "be_included", object := "in_such_list", conditions := ["adjunct_whichm_such_substance_wasm_manufactured_alt_processed", "condition_in_the_case_of_a_chemical_substance_for_040f7a01", "locative_united_states", "manner_administrator", "object_qualifier_asm_of_the_earliest_date_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "such_chemical_substance",
      "be_included", "in_such_list",
      ["adjunct_whichm_such_substance_wasm_manufactured_alt_processed", "condition_in_the_case_of_a_chemical_substance_for_040f7a01", "locative_united_states", "manner_administrator", "object_qualifier_asm_of_the_earliest_date_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2876
end c6d88cb71

-- Original draft: clause:sha256:bf3de33bad4b6ed8310215ed1963d42f9eee5b8b12f3878fad231fd073ef45fe
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c591f7394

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

def rule : ConstitutiveRule := { preamble := "The list of inactive substances", verb := "shall not be considered", complement := "to be a category for purposes of", scope := ["(C)", "Category status .—"], crossRefs := [] }

theorem shardTransport2889 :
    readConstitutive rule = ("The list of inactive substances", "shall not be considered", "to be a category for purposes of", ["(C)", "Category status .—"], []) := rfl

#print axioms shardTransport2889
end c591f7394

-- Original draft: clause:sha256:c39cf96169772cdd6c5e26d5180e8dd8ce7db1a19b287be72be0138295a89257
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c8d54c911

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "deadline", conditions := ["condition_a43704c5bc97", "purpose_7b4b5ebb1573", "purpose_7d2bcc7f4162", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b52deb870310"], exceptions := [], temporal := ["after_an_adequate_public_justification"] }

theorem shardTransport2885 :
    readRule rule = ("P", "administrator",
      "extend", "deadline",
      ["condition_a43704c5bc97", "purpose_7b4b5ebb1573", "purpose_7d2bcc7f4162", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b52deb870310"], [],
      ["after_an_adequate_public_justification"]) := rfl

#print axioms shardTransport2885
end c8d54c911

-- Original draft: clause:sha256:d071b96dfb9cbab5aaefadc328a362e50525ce968845db63c03aa34e5a1bb401
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c8c7d4318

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "reporting_under_this_subparagraph", conditions := ["adjunct_interstate_mercury_education_plus_reduction_clearinghouse", "purpose_toward_avoid_duplication", "scope_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("O", "administrator",
      "coordinate", "reporting_under_this_subparagraph",
      ["adjunct_interstate_mercury_education_plus_reduction_clearinghouse", "purpose_toward_avoid_duplication", "scope_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2896
end c8c7d4318

-- Original draft: clause:sha256:d251166bcf4edb06697aef039a7d1a22d3f6a953ef51e223ef4fb089a5138ffa
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c88018fda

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

def rule : EnumeratedObligationRule := { preamble := "Reports (1) The Administrator", verb := "shall promulgate rules under which", items := ["(A) each person (other than a small manufacturer or processor) who manufactures or processes or proposes to manufacture or process a chemical substance (other than a chemical substance described in subparagraph (B)(ii)) shall maintain such records, and shall submit to the Administrator such reports, as the Administrator may reasonably require", "(B) each person (other than a small manufacturer or processor) who manufactures or processes or proposes to manufacture or process— (i) a mixture, or (ii) a chemical substance in small quantities (as defined by the Administrator by rule) solely for purposes of scientific experimentation or analysis or chemical research on, or analysis of, such substance or another substance, including any such research or analysis for the development of a product, shall maintain records and submit to the Administrator reports but only to the extent the Administrator determines the maintenance of records or submission of reports, or both, is necessary for the effective enforcement of this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2864 :
    readEnumerated rule = ("Reports (1) The Administrator", "shall promulgate rules under which", ["(A) each person (other than a small manufacturer or processor) who manufactures or processes or proposes to manufacture or process a chemical substance (other than a chemical substance described in subparagraph (B)(ii)) shall maintain such records, and shall submit to the Administrator such reports, as the Administrator may reasonably require", "(B) each person (other than a small manufacturer or processor) who manufactures or processes or proposes to manufacture or process— (i) a mixture, or (ii) a chemical substance in small quantities (as defined by the Administrator by rule) solely for purposes of scientific experimentation or analysis or chemical research on, or analysis of, such substance or another substance, including any such research or analysis for the development of a product, shall maintain records and submit to the Administrator reports but only to the extent the Administrator determines the maintenance of records or submission of reports, or both, is necessary for the effective enforcement of this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2864
end c88018fda

-- Original draft: clause:sha256:d6a222730fdffc7712b3210bfeb13983b0cf0ef325d560a1b5c9e3b56d9985f8
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c630385e9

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the inventory under subparagraph (B), the Administrator", verb := "shall", items := ["(i) identify any manufacturing processes or products that intentionally add mercury", "(ii) recommend actions, including proposed revisions of Federal law or regulations, to achieve further reductions in mercury use"], scope := ["(C)", "Process .—"], crossRefs := [] }

theorem shardTransport2895 :
    readEnumerated rule = ("In carrying out the inventory under subparagraph (B), the Administrator", "shall", ["(i) identify any manufacturing processes or products that intentionally add mercury", "(ii) recommend actions, including proposed revisions of Federal law or regulations, to achieve further reductions in mercury use"], ["(C)", "Process .—"], []) := rfl

#print axioms shardTransport2895
end c630385e9

-- Original draft: clause:sha256:d997e15970261befb4daca181bb8c0d754a6e5f0f496e0b388ed020c26004675
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace ce5bfe0c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["adjunct_24f1121285cf", "adjunct_63be234b0ebf", "adjunct_653712fbcf5a", "adjunct_c2b88a4ff092", "condition_48d2fa3169dd", "condition_56630d421b94", "cross_reference_5614302f9ddf", "manner_5e06aaf37522", "purpose_36721b3213b2", "purpose_684a7837c1d7", "purpose_6a5bceada41f", "purpose_924041401922", "purpose_942540e9e418", "purpose_f1389501316d", "recipient_e6000288ce30", "scope_7a0a800a34d2", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["adjunct_24f1121285cf", "adjunct_63be234b0ebf", "adjunct_653712fbcf5a", "adjunct_c2b88a4ff092", "condition_48d2fa3169dd", "condition_56630d421b94", "cross_reference_5614302f9ddf", "manner_5e06aaf37522", "purpose_36721b3213b2", "purpose_684a7837c1d7", "purpose_6a5bceada41f", "purpose_924041401922", "purpose_942540e9e418", "purpose_f1389501316d", "recipient_e6000288ce30", "scope_7a0a800a34d2", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2891
end ce5bfe0c4

-- Original draft: clause:sha256:f322f684ac137cb6d1bbdcafcdeb305c03e7cda22cb2efbd901910a17e28fa28
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace cf92710e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "chemical_substances", conditions := ["adjunct_c13033c7d1b1", "purpose_8a29a5eb0346", "recipient_fad7bdf53990", "scope_212f47543151", "scope_fc02e0777433"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "administrator",
      "designate", "chemical_substances",
      ["adjunct_c13033c7d1b1", "purpose_8a29a5eb0346", "recipient_fad7bdf53990", "scope_212f47543151", "scope_fc02e0777433"], [],
      []) := rfl

#print axioms shardTransport2880
end cf92710e5

-- Original draft: clause:sha256:f5820494f650d05e56d66b132cc6c516ce62111615931a82c2091b3ff21956cc
-- 15 U.S.C. § 2607 (kernel_status=pass)
namespace c16af7c43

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "promulgate", object := "rule", conditions := ["actor_qualifier_whichm_the_administrator_compiles_the_initial_list_of_67d95f89", "adjunct_confidential_portion_of_the_list_published_under_paragraph_e1218613", "object_qualifier_thatm_establishes_a_plan", "recipient_protect_the_specific_chemical_identities_of_chemical_substances", "recipient_review_all_claims", "recipient_subparagraph_b", "scope_c", "scope_review_plan"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "promulgate", "rule",
      ["actor_qualifier_whichm_the_administrator_compiles_the_initial_list_of_67d95f89", "adjunct_confidential_portion_of_the_list_published_under_paragraph_e1218613", "object_qualifier_thatm_establishes_a_plan", "recipient_protect_the_specific_chemical_identities_of_chemical_substances", "recipient_review_all_claims", "recipient_subparagraph_b", "scope_c", "scope_review_plan"], [],
      []) := rfl

#print axioms shardTransport2883
end c16af7c43

-- Registration of usc:us:15:2607 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2607

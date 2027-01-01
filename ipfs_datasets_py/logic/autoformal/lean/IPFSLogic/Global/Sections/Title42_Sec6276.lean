-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c2fb05b463e3a7950e811790554a3cc6d3663ad7f393019d8cb2ea8e831616
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace ce29d3c7f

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_group", action := "report", object := "toward_the_appropriate_committees", conditions := ["object_qualifier_of_the_house_of_representatives_plus_the_senate_ac0486ef"], exceptions := [], temporal := ["after_october_24_1992", "within_18_months"] }

theorem shardTransport31821 :
    readRule rule = ("O", "interagency_working_group",
      "report", "toward_the_appropriate_committees",
      ["object_qualifier_of_the_house_of_representatives_plus_the_senate_ac0486ef"], [],
      ["after_october_24_1992", "within_18_months"]) := rfl

#print axioms shardTransport31821
end ce29d3c7f

-- Original draft: clause:sha256:2ba8bd64cf3b6b24908e0a685275b6c0cc0dbbd9730a43d5e79a1b9b3d537c0a
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c73ee8790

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_subsidies_incentives_plus_policies", conditions := ["actor_qualifier_of_export_promotion_practices_the_interagency_working_group", "object_qualifier_thatm_foreign_countries_use", "recipient_promote_exports_of_their_own_renewable_energy_plus_90212962", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31819 :
    readRule rule = ("O", "study",
      "conduct", "study_of_subsidies_incentives_plus_policies",
      ["actor_qualifier_of_export_promotion_practices_the_interagency_working_group", "object_qualifier_thatm_foreign_countries_use", "recipient_promote_exports_of_their_own_renewable_energy_plus_90212962", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31819
end c73ee8790

-- Original draft: clause:sha256:4a5d6e6ffde9c86f43237f1364e46230531ceb433ff12dad3dc38d7004307648
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c3ae6e2af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "staff", conditions := ["purpose_carrying_out_the_functions_of_the_interagency_working_eadd31e7"], exceptions := [], temporal := [] }

theorem shardTransport31815 :
    readRule rule = ("O", "secretary",
      "provide", "staff",
      ["purpose_carrying_out_the_functions_of_the_interagency_working_eadd31e7"], [],
      []) := rfl

#print axioms shardTransport31815
end c3ae6e2af

-- Original draft: clause:sha256:635b20db2dba46346eefb69b17c0eb7475ac89921e484845a09472bf7f7ce6c5
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c4c735890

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "promote", object := "development_plus_application", conditions := ["actor_qualifier_of_the_interagency_working_subgroups_a_the_interagency_working_subgroups_established", "actor_qualifier_under_paragraph_1_b_through_the_member_agencies_f5081bcb", "adjunct_unreliable_sources_of_energy", "locative_foreign_countries_of_renewable_energy_plus_energy_efficiency_0f520429", "manner_encouraging_the_use_of_sustainable_biomass_wind_small_scale_hydroelectric_solar_geothermal", "manner_plus_other_renewable_energy_plus_energy_efficiency_products_17de3a9c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31816 :
    readRule rule = ("O", "duties",
      "promote", "development_plus_application",
      ["actor_qualifier_of_the_interagency_working_subgroups_a_the_interagency_working_subgroups_established", "actor_qualifier_under_paragraph_1_b_through_the_member_agencies_f5081bcb", "adjunct_unreliable_sources_of_energy", "locative_foreign_countries_of_renewable_energy_plus_energy_efficiency_0f520429", "manner_encouraging_the_use_of_sustainable_biomass_wind_small_scale_hydroelectric_solar_geothermal", "manner_plus_other_renewable_energy_plus_energy_efficiency_products_17de3a9c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31816
end c4c735890

-- Original draft: clause:sha256:637ee548b4378a38b70bafc677176c0711e9069f930389f09e74102e63788068
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c950b68e5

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_assistance_the_interagency_working_subgroups", action := "encourage", object := "member_agencies_of_the_interagency_working_group", conditions := ["adjunct_financial_incentives_private_sector_efforts", "locative_foreign_countries_d_provide_technical_assistance_plus_training_materials", "locative_order", "locative_their_own_country_b_provide_financial_plus_technical_assistance", "purpose_international_development_personnel_plus_local_users", "purpose_projects_thatm_utilize_renewable_energy_plus_energy_efficiency_products_plus_services", "purpose_trade_plus_development_programs", "recipient_a_provide_technical_training_plus_education", "recipient_commercialize_plus_export_renewable_energy_plus_energy_efficiency_a72c1d3f", "recipient_foreign_governments_alt_other_potential_project_sponsors_e_support", "recipient_loan_officers_of_the_world_bank_international_lending_5f4b3467", "recipient_nonprofit_institutions_thatm_support_the_marketing_plus_export_b3094106", "recipient_plus_energy_efficiency_projects", "recipient_plus_services_c_develop_environmentally_sustainable_renewable_energy", "recipient_provide_information_about_renewable_energy_plus_energy_efficiency_products_plus_services", "recipient_support_pre_feasibility_alt_feasibility_studies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31818 :
    readRule rule = ("O", "training_plus_assistance_the_interagency_working_subgroups",
      "encourage", "member_agencies_of_the_interagency_working_group",
      ["adjunct_financial_incentives_private_sector_efforts", "locative_foreign_countries_d_provide_technical_assistance_plus_training_materials", "locative_order", "locative_their_own_country_b_provide_financial_plus_technical_assistance", "purpose_international_development_personnel_plus_local_users", "purpose_projects_thatm_utilize_renewable_energy_plus_energy_efficiency_products_plus_services", "purpose_trade_plus_development_programs", "recipient_a_provide_technical_training_plus_education", "recipient_commercialize_plus_export_renewable_energy_plus_energy_efficiency_a72c1d3f", "recipient_foreign_governments_alt_other_potential_project_sponsors_e_support", "recipient_loan_officers_of_the_world_bank_international_lending_5f4b3467", "recipient_nonprofit_institutions_thatm_support_the_marketing_plus_export_b3094106", "recipient_plus_energy_efficiency_projects", "recipient_plus_services_c_develop_environmentally_sustainable_renewable_energy", "recipient_provide_information_about_renewable_energy_plus_energy_efficiency_products_plus_services", "recipient_support_pre_feasibility_alt_feasibility_studies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31818
end c950b68e5

-- Original draft: clause:sha256:77feed484f26de417e30b70c9c457cda61a54e038ca062652d20f7b0418a1839
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace cd5445651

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_group", action := "establish", object := "program", conditions := ["adjunct_nonrenewable_sources", "adjunct_producers_of_energy", "recipient_compete_effectively", "recipient_inform_foreign_countries_of_the_benefits_of_policies_6a6a96a7"], exceptions := [], temporal := [] }

theorem shardTransport31813 :
    readRule rule = ("O", "interagency_working_group",
      "establish", "program",
      ["adjunct_nonrenewable_sources", "adjunct_producers_of_energy", "recipient_compete_effectively", "recipient_inform_foreign_countries_of_the_benefits_of_policies_6a6a96a7"], [],
      []) := rfl

#print axioms shardTransport31813
end cd5445651

-- Original draft: clause:sha256:856e4cc3a3d74d5efd953658facae716279f7c3d55e077421daa3c3be8d45930
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace cc75abcfd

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (f) Functions of interagency working group; plan to increase United States exports of renewable energy and energy efficiency technologies (1) The interagency working group", verb := "shall", items := ["(A) establish, in consultation with representatives of affected industries, a plan to increase United States exports of renewable energy and energy efficiency technologies, and include in such plan recommended guidelines for agencies that are represented on the working group with respect to the financing of, or other actions they can take within their programs to promote, exports of such renewable energy and energy efficiency technologies", "(B) develop, in consultation with representatives of affected industries, recommended administrative guidelines for Federal export loan programs to simplify application by firms seeking export assistance for renewable energy and energy efficiency technologies from agencies implementing such programs", "(C) recommend specific renewable energy and energy efficiency technology markets for primary emphasis by Federal export loan programs, development programs, and private sector assistance programs"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport31822 :
    readEnumerated rule = ("Omitted (f) Functions of interagency working group; plan to increase United States exports of renewable energy and energy efficiency technologies (1) The interagency working group", "shall", ["(A) establish, in consultation with representatives of affected industries, a plan to increase United States exports of renewable energy and energy efficiency technologies, and include in such plan recommended guidelines for agencies that are represented on the working group with respect to the financing of, or other actions they can take within their programs to promote, exports of such renewable energy and energy efficiency technologies", "(B) develop, in consultation with representatives of affected industries, recommended administrative guidelines for Federal export loan programs to simplify application by firms seeking export assistance for renewable energy and energy efficiency technologies from agencies implementing such programs", "(C) recommend specific renewable energy and energy efficiency technology markets for primary emphasis by Federal export loan programs, development programs, and private sector assistance programs"], ["(e)"], []) := rfl

#print axioms shardTransport31822
end cc75abcfd

-- Original draft: clause:sha256:861ede2d10abdb86eb00ab0d13ff2492d844d1ec9adde87b8c12e850412eb332
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c1618d39b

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall provide for", items := ["(A) the broadening of the participation by the domestic renewable energy industry and related service industries in such activities", "(B) the promotion of the domestic renewable energy industry and related service industries on a worldwide basis", "(C) the participation by the Federal Government and the domestic renewable energy industry and related service industries in international standard-setting activities", "(D) the establishment of an information program under which— (i) technical information about the domestic renewable energy industry and related service industries shall be provided to appropriate public and private officials engaged in commerce, and to potential end users, including other industry sectors in foreign countries such as health care, rural development, communications, and refrigeration, and others, and (ii) marketing information about export and export financing opportunities shall be available to the domestic renewable energy industry and related service industries"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport31811 :
    readEnumerated rule = ("Such program", "shall provide for", ["(A) the broadening of the participation by the domestic renewable energy industry and related service industries in such activities", "(B) the promotion of the domestic renewable energy industry and related service industries on a worldwide basis", "(C) the participation by the Federal Government and the domestic renewable energy industry and related service industries in international standard-setting activities", "(D) the establishment of an information program under which— (i) technical information about the domestic renewable energy industry and related service industries shall be provided to appropriate public and private officials engaged in commerce, and to potential end users, including other industry sectors in foreign countries such as health care, rural development, communications, and refrigeration, and others, and (ii) marketing information about export and export financing opportunities shall be available to the domestic renewable energy industry and related service industries"], ["(2)"], []) := rfl

#print axioms shardTransport31811
end c1618d39b

-- Original draft: clause:sha256:93854fa4adb449ecb0fb6243ee4206d9335bbe9a60d7c3e95a02e59fc8420365
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c20e9107d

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_funds_required", action := "be_requested", object := "in_connection", conditions := ["adjunct_fiscal_years_beginning", "purpose_carrying_out_such_program", "scope_3"], exceptions := [], temporal := ["after_september_30_1984"] }

theorem shardTransport31812 :
    readRule rule = ("O", "necessary_funds_required",
      "be_requested", "in_connection",
      ["adjunct_fiscal_years_beginning", "purpose_carrying_out_such_program", "scope_3"], [],
      ["after_september_30_1984"]) := rfl

#print axioms shardTransport31812
end c20e9107d

-- Original draft: clause:sha256:9e13905aae96bd7fa8d1a1b1084aff3e47378d11ba65380a6b2744cea80f1b9f
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c6369c062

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_report_toward_congress_1_prior_the_later_of_a_6_months_later_july_18", action := "conduct", object := "evaluation_regarding_the_domestic_renewable_energy_industry_plus_related_service_industries_plus_submit_a_report", conditions := ["actor_coordination_1984_plus_b_maym_31_1985_the_secretary_of_commerce", "object_qualifier_of_his_findings", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31809 :
    readRule rule = ("O", "evaluation_report_toward_congress_1_prior_the_later_of_a_6_months_later_july_18",
      "conduct", "evaluation_regarding_the_domestic_renewable_energy_industry_plus_related_service_industries_plus_submit_a_report",
      ["actor_coordination_1984_plus_b_maym_31_1985_the_secretary_of_commerce", "object_qualifier_of_his_findings", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31809
end c6369c062

-- Original draft: clause:sha256:bbb9c5a582ad07db1c8d27ab676bd2d5e6a6a0088dc9146e450589d3e67f7051
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c8e6dfb99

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_subgroups", action := "explore", object := "mechanisms", conditions := ["adjunct_export_of_their_renewable_energy_plus_energy_efficiency_products_plus_services_plus", "adjunct_identification_of_potential_projects", "purpose_assisting_domestic_firms_particularly_small_businesses", "scope_b", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport31817 :
    readRule rule = ("O", "interagency_working_subgroups",
      "explore", "mechanisms",
      ["adjunct_export_of_their_renewable_energy_plus_energy_efficiency_products_plus_services_plus", "adjunct_identification_of_potential_projects", "purpose_assisting_domestic_firms_particularly_small_businesses", "scope_b", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport31817
end c8e6dfb99

-- Original draft: clause:sha256:e0625986d67ada6dfa0610da396f3f713358c2e84a59b6db8106a6f92f7a9fc8
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c5f5bd616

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

def rule : ConstitutiveRule := { preamble := "Such evaluation", verb := "shall include", complement := "— (A) an assessment of the technical and commercial status of the domestic renewable energy industry and related service industries in domestic and foreign markets; (B) an assessment of the Federal Government’s activities affecting commerce in the domestic renewable energy industry and related service industries and in consolidating and coordinating such activities within the Federal Government; and (C) an assessment of the aspects of the domestic renewable energy industry and related service industries in which improvements must be made to increase the international commercialization of such industry", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31810 :
    readConstitutive rule = ("Such evaluation", "shall include", "— (A) an assessment of the technical and commercial status of the domestic renewable energy industry and related service industries in domestic and foreign markets; (B) an assessment of the Federal Government’s activities affecting commerce in the domestic renewable energy industry and related service industries and in consolidating and coordinating such activities within the Federal Government; and (C) an assessment of the aspects of the domestic renewable energy industry and related service industries in which improvements must be made to increase the international commercialization of such industry", ["(2)"], []) := rfl

#print axioms shardTransport31810
end c5f5bd616

-- Original draft: clause:sha256:e2efd8b042e25d27545b8e3ab9d85983634f00c87547088e10570c783d23c915
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace ca1a28933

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "identify", object := "foreign_trade_barriers", conditions := ["discourse_also", "locative_united_states", "recipient_import_of_renewable_energy_plus_energy_efficiency_technologies_plus_products_produced"], exceptions := [], temporal := [] }

theorem shardTransport31820 :
    readRule rule = ("O", "such_study",
      "identify", "foreign_trade_barriers",
      ["discourse_also", "locative_united_states", "recipient_import_of_renewable_energy_plus_energy_efficiency_technologies_plus_products_produced"], [],
      []) := rfl

#print axioms shardTransport31820
end ca1a28933

-- Original draft: clause:sha256:f5eabd0ecf6bf42e40bb5a0e58f5703443246233d3a26c005deae119ced6683b
-- 42 U.S.C. § 6276 (kernel_status=pass)
namespace c1687c9b0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_members", object := "of_both_subgroups_established_under_this_paragraph", conditions := ["actor_qualifier_of_the_agency_for_international_development_plus_the_09ee3e75"], exceptions := [], temporal := [] }

theorem shardTransport31814 :
    readRule rule = ("O", "administrator",
      "be_members", "of_both_subgroups_established_under_this_paragraph",
      ["actor_qualifier_of_the_agency_for_international_development_plus_the_09ee3e75"], [],
      []) := rfl

#print axioms shardTransport31814
end c1687c9b0

-- Registration of usc:us:42:6276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6276

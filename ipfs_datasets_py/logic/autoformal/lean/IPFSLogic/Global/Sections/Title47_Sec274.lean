-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0098cc13453b6bbd13e52e0a82955832c6d384cd43ecfa520a56e9434f96e1ba
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c27eb4cff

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

def rule : CanonicalRule := { modality := "P", actor := "teaming_arrangements_a_bell_operating_company", action := "engage", object := "in_nondiscriminatory_teaming_alt_business_arrangements", conditions := ["adjunct_28aca9ff666f", "adjunct_725dfab1fa9c", "condition_78bb12363d8e", "condition_e8f0bc021f19", "locative_296a17d36b0a", "manner_cd144dc48b8b", "recipient_e035688ed040", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "teaming_arrangements_a_bell_operating_company",
      "engage", "in_nondiscriminatory_teaming_alt_business_arrangements",
      ["adjunct_28aca9ff666f", "adjunct_725dfab1fa9c", "condition_78bb12363d8e", "condition_e8f0bc021f19", "locative_296a17d36b0a", "manner_cd144dc48b8b", "recipient_e035688ed040", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1044
end c27eb4cff

-- Original draft: clause:sha256:094a9df1ad293169f0a9b3f45d971f996605bda1d3037eccfe70645aebe2ee72
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c991d2e04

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

def rule : CanonicalRule := { modality := "O", actor := "effective_dates_1_transition_any_electronic_publishing_service_being_offered_toward_the_public_by_a_bell_operating_company_alt_affiliate_on_february_8_1996", action := "havem", object := "one_year", conditions := ["adjunct_february_8_1996", "adjunct_requirements_of_this_section", "recipient_comply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "effective_dates_1_transition_any_electronic_publishing_service_being_offered_toward_the_public_by_a_bell_operating_company_alt_affiliate_on_february_8_1996",
      "havem", "one_year",
      ["adjunct_february_8_1996", "adjunct_requirements_of_this_section", "recipient_comply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1053
end c991d2e04

-- Original draft: clause:sha256:108631c0f45e880468dc608833cb2bbeff671eaef8b60bc0daa0c7cae26c5bd7
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace ca7ae90a9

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

def rule : CanonicalRule := { modality := "O", actor := "separated_affiliate_reporting_requirement_any_separated_affiliate", action := "file", object := "with_the_commission_annual_reports", conditions := ["cross_reference_this_section", "locative_form_substantially_equivalent", "manner_regulations_of_the_securities_plus_exchange_commission", "recipient_form_10_k_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "separated_affiliate_reporting_requirement_any_separated_affiliate",
      "file", "with_the_commission_annual_reports",
      ["cross_reference_this_section", "locative_form_substantially_equivalent", "manner_regulations_of_the_securities_plus_exchange_commission", "recipient_form_10_k_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1052
end ca7ae90a9

-- Original draft: clause:sha256:15acfd50edd2391aa93bcbae22677473455d932f9ecb61544b8ebc4d05198d2a
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cb62f7fc9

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "make", object := "application", conditions := ["actor_qualifier_thatm_any_act_alt_practice_of_any_bell_6e26b38f", "adjunct_such_requirement", "locative_addition", "locative_any_district_court_of_the_united_states_of_competent_jurisdiction", "purpose_order_compelling_compliance", "purpose_order_enjoining_such_acts_alt_practices_alt", "recipient_provisions_of_paragraph_1_any_person_claiming", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "make", "application",
      ["actor_qualifier_thatm_any_act_alt_practice_of_any_bell_6e26b38f", "adjunct_such_requirement", "locative_addition", "locative_any_district_court_of_the_united_states_of_competent_jurisdiction", "purpose_order_compelling_compliance", "purpose_order_enjoining_such_acts_alt_practices_alt", "recipient_provisions_of_paragraph_1_any_person_claiming", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1051
end cb62f7fc9

-- Original draft: clause:sha256:1d6362b516a7c82b8d9c253cea06963fc4f2e0459e14f1c85177b39ec1e7ed57
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cefa3f3ce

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

def rule : DefinitionRule := { terms := ["basic telephone service information"], verb := "means", body := "network and customer information of a Bell operating company and other information acquired by a Bell operating company as a result of its engaging in the provision of basic telephone service", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1057 :
    readDefinition rule = (["basic telephone service information"], "means", "network and customer information of a Bell operating company and other information acquired by a Bell operating company as a result of its engaging in the provision of basic telephone service", ["(3)"], []) := rfl

#print axioms shardTransport1057
end cefa3f3ce

-- Original draft: clause:sha256:1ea09a412dbd72083e16d9c1747b94a2a7b08af0032e3b1ed923721f6170c114
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cae86aa98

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

def rule : DefinitionRule := { terms := ["electronic publishing joint venture"], verb := "means", body := "a joint venture owned by a Bell operating company or affiliate that engages in the provision of electronic publishing which is disseminated by means of such Bell operating company’s or any of its affiliates’ basic telephone service", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1058 :
    readDefinition rule = (["electronic publishing joint venture"], "means", "a joint venture owned by a Bell operating company or affiliate that engages in the provision of electronic publishing which is disseminated by means of such Bell operating company’s or any of its affiliates’ basic telephone service", ["(5)"], []) := rfl

#print axioms shardTransport1058
end cae86aa98

-- Original draft: clause:sha256:2eb63907563fc72eabf43df12b864cd4080ab6df9db66d9d9dbb26d520392ac8
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cca26aee7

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "any entity that, directly or indirectly, owns or controls, is owned or controlled by, or is under common ownership or control with, a Bell operating company", scope := ["(i)", "Additional definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1055 :
    readDefinition rule = (["affiliate"], "means", "any entity that, directly or indirectly, owns or controls, is owned or controlled by, or is under common ownership or control with, a Bell operating company", ["(i)", "Additional definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1055
end cca26aee7

-- Original draft: clause:sha256:4350b877185684cb6a54e851ce4f8170b52f672d2c53614db80cc42ffe3c48f9
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c3ca43fff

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

def rule : CanonicalRule := { modality := "O", actor := "separated_affiliate_alt_electronic_publishing_joint_venture_requirements_a_separated_affiliate_alt_electronic_publishing_joint_venture", action := "be_operated", object := "independently", conditions := ["adjunct_bell_operating_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "separated_affiliate_alt_electronic_publishing_joint_venture_requirements_a_separated_affiliate_alt_electronic_publishing_joint_venture",
      "be_operated", "independently",
      ["adjunct_bell_operating_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1043
end c3ca43fff

-- Original draft: clause:sha256:59e23705d80b7de5bbf4108dde576368c5eb786c84a2d0039a658ab17f12bd53
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c39744813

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

def rule : DefinitionRule := { terms := ["entity"], verb := "means", body := "any organization, and includes corporations, partnerships, sole proprietorships, associations, and joint ventures", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1059 :
    readDefinition rule = (["entity"], "means", "any organization, and includes corporations, partnerships, sole proprietorships, associations, and joint ventures", ["(6)"], []) := rfl

#print axioms shardTransport1059
end c39744813

-- Original draft: clause:sha256:70c422ec1b81d06ae29d6a105bc808e65bd70738d6b16fb1279101f336e7bc1f
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c67ab2b06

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

def rule : CanonicalRule := { modality := "O", actor := "bell_operating_company_requirement_a_bell_operating_company_under_common_ownership_alt_control_with_a_separated_affiliate_alt_electronic_publishing_joint_venture", action := "provide", object := "network_access_plus_interconnections", conditions := ["adjunct_per_unit_basis_thanm_those_charged", "condition_regulation_plus_thatm_arem_non_higher", "locative_electronic_publishing", "purpose_basic_telephone_service", "purpose_such_services", "purpose_such_services_arem", "recipient_any_other_electronic_publisher_alt_any_separated_affiliate_engaged", "recipient_electronic_publishers_at_just_plus_reasonable_rates_thatm_f3f4621f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "bell_operating_company_requirement_a_bell_operating_company_under_common_ownership_alt_control_with_a_separated_affiliate_alt_electronic_publishing_joint_venture",
      "provide", "network_access_plus_interconnections",
      ["adjunct_per_unit_basis_thanm_those_charged", "condition_regulation_plus_thatm_arem_non_higher", "locative_electronic_publishing", "purpose_basic_telephone_service", "purpose_such_services", "purpose_such_services_arem", "recipient_any_other_electronic_publisher_alt_any_separated_affiliate_engaged", "recipient_electronic_publishers_at_just_plus_reasonable_rates_thatm_f3f4621f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1049
end c67ab2b06

-- Original draft: clause:sha256:74149b54cbc6f65cfa6b1beca445543f63d2fff12ed899405b5be78dd9c67a77
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cf3d57b4e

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

def rule : ConstitutiveRule := { preamble := "Sunset The provisions of this section", verb := "shall not apply", complement := "to conduct occurring after 4 years after February 8, 1996", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1054 :
    readConstitutive rule = ("Sunset The provisions of this section", "shall not apply", "to conduct occurring after 4 years after February 8, 1996", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1054
end cf3d57b4e

-- Original draft: clause:sha256:7485c01de1db6ca413908bf326568667aa04710dca024aaa5f1aaa3351e4dfb4
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace cb3898186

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

def rule : CanonicalRule := { modality := "P", actor := "bell_operating_company_participating", action := "provide", object := "promotion_marketing_sales_alt_advertising_personnel_plus_services", conditions := ["locative_electronic_publishing_joint_venture", "recipient_such_joint_venture"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "bell_operating_company_participating",
      "provide", "promotion_marketing_sales_alt_advertising_personnel_plus_services",
      ["locative_electronic_publishing_joint_venture", "recipient_such_joint_venture"], [],
      []) := rfl

#print axioms shardTransport1048
end cb3898186

-- Original draft: clause:sha256:7c3548576f5f7606be5d7d6c1ca65c8cc42356c51eda8a720ef0e949a11a5bf0
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c8659e433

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "havem", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_a_bell_operating_company_alt_affiliate_participating_93ebfbd3", "object_qualifier_of_the_voting_control_over_the_electronic_publishing_joint_venture"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("F", "officers_plus_employees",
      "havem", "more_thanm_50_percent",
      ["actor_qualifier_of_a_bell_operating_company_alt_affiliate_participating_93ebfbd3", "object_qualifier_of_the_voting_control_over_the_electronic_publishing_joint_venture"], [],
      []) := rfl

#print axioms shardTransport1046
end c8659e433

-- Original draft: clause:sha256:93b9edbc427d2a7ca9f5d12425e303557d0d573dc833e99d8e762ac05677e5b5
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c9750dce8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "authorize", object := "bell_operating_company_alt_affiliate", conditions := ["condition_in_the_case_of_joint_ventures_with_small_local_electronic_publishers", "purpose_good_cause_shown", "recipient_exceed_80_percent", "recipient_havem_a_larger_equity_interest_revenue_share_alt_voting_control_but_non"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "commission",
      "authorize", "bell_operating_company_alt_affiliate",
      ["condition_in_the_case_of_joint_ventures_with_small_local_electronic_publishers", "purpose_good_cause_shown", "recipient_exceed_80_percent", "recipient_havem_a_larger_equity_interest_revenue_share_alt_voting_control_but_non"], [],
      []) := rfl

#print axioms shardTransport1047
end c9750dce8

-- Original draft: clause:sha256:9753f3d6ab23cfe4a801929b46ece8da94762131f5784c84aa7087fb51c1934d
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace ceb7b518e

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

def rule : DefinitionRule := { terms := ["inbound telemarketing"], verb := "means", body := "the marketing of property, goods, or services by telephone to a customer or potential customer who initiated the call", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1060 :
    readDefinition rule = (["inbound telemarketing"], "means", "the marketing of property, goods, or services by telephone to a customer or potential customer who initiated the call", ["(7)"], []) := rfl

#print axioms shardTransport1060
end ceb7b518e

-- Original draft: clause:sha256:f43e2d486b33d8177b40d78b62711b7ded561192c09710baeb2b39bd7323e9ec
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c358e540e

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_publishing_joint_ventures_a_bell_operating_company_alt_affiliate", action := "participate", object := "on_a_nonexclusive_basis", conditions := ["adjunct_entities_thatm_arem_non_a_bell_operating_company_affiliate_alt_separated_affiliate", "condition_alt_the_right", "condition_bell_operating_company_alt_affiliate_hasm_non_more_65ee7ff8", "locative_any_electronic_publishing_joint_venture", "locative_electronic_publishing_joint_ventures", "recipient_more_thanm_50_percent_of_the_gross_revenues_a0be56c0", "recipient_provide_electronic_publishing_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "electronic_publishing_joint_ventures_a_bell_operating_company_alt_affiliate",
      "participate", "on_a_nonexclusive_basis",
      ["adjunct_entities_thatm_arem_non_a_bell_operating_company_affiliate_alt_separated_affiliate", "condition_alt_the_right", "condition_bell_operating_company_alt_affiliate_hasm_non_more_65ee7ff8", "locative_any_electronic_publishing_joint_venture", "locative_electronic_publishing_joint_ventures", "recipient_more_thanm_50_percent_of_the_gross_revenues_a0be56c0", "recipient_provide_electronic_publishing_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1045
end c358e540e

-- Original draft: clause:sha256:fde7dc7d79fcea416cc561829bb532e4e950e89f4e66f50a660d2464c45511d7
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace c141e957e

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

def rule : DefinitionRule := { terms := ["separated affiliate"], verb := "means", body := "a corporation under common ownership or control with a Bell operating company that does not own or control a Bell operating company and is not owned or controlled by a Bell operating company and that engages in the provision of electronic publishing which is disseminated by means of such Bell operating company’s or any of its affiliates’ basic telephone service", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1061 :
    readDefinition rule = (["separated affiliate"], "means", "a corporation under common ownership or control with a Bell operating company that does not own or control a Bell operating company and is not owned or controlled by a Bell operating company and that engages in the provision of electronic publishing which is disseminated by means of such Bell operating company’s or any of its affiliates’ basic telephone service", ["(9)"], []) := rfl

#print axioms shardTransport1061
end c141e957e

-- Original draft: clause:sha256:ff22d9645aa3b84a7c4d0c34f27c711330ec7039a44bff1efdfc81fe26452f9a
-- 47 U.S.C. § 274 (kernel_status=pass)
namespace ca7a10432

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

def rule : DefinitionRule := { terms := ["basic telephone service"], verb := "means", body := "any wireline telephone exchange service, or wireline telephone exchange service facility, provided by a Bell operating company in a telephone exchange area, except that such term does not include— (A) a competitive wireline telephone exchange service provided in a telephone exchange area where another entity provides a wireline telephone exchange service that was provided on January 1, 1984 , or (B) a commercial mobile service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1056 :
    readDefinition rule = (["basic telephone service"], "means", "any wireline telephone exchange service, or wireline telephone exchange service facility, provided by a Bell operating company in a telephone exchange area, except that such term does not include— (A) a competitive wireline telephone exchange service provided in a telephone exchange area where another entity provides a wireline telephone exchange service that was provided on January 1, 1984 , or (B) a commercial mobile service", ["(2)"], []) := rfl

#print axioms shardTransport1056
end ca7a10432

-- Registration of usc:us:47:274 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec274

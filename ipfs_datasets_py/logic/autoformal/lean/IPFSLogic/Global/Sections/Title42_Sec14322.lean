-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f50baa810414783e0b00f0d943089581ecf9350d88f70b15ae01ed73719aa4
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace cf98e657d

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_1", action := "submit", object := "application", conditions := ["adjunct_requirements_of_subsection_a", "adjunct_respect", "locative_general", "manner_procedures_under_paragraph_2", "purpose_exemption", "recipient_administrator", "recipient_any_rechargeable_consumer_product_any_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10959 :
    readRule rule = ("P", "exemptions_1",
      "submit", "application",
      ["adjunct_requirements_of_subsection_a", "adjunct_respect", "locative_general", "manner_procedures_under_paragraph_2", "purpose_exemption", "recipient_administrator", "recipient_any_rechargeable_consumer_product_any_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10959
end cf98e657d

-- Original draft: clause:sha256:6265da569aa01a064f371d8134d56f399aee0e183239f8eb4a627f20dd29c268
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c6127dcaa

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "cause", object := "substantial_harm", conditions := ["actor_qualifier_of_administrator_1_in_general_cond_the_administrator_determines", "actor_qualifier_thatm_other_rechargeable_batteries_having_electrode_chemistries_different_13a87f13", "adjunct_advice_plus_counsel_of_state_regulatory_authorities_plus_09647373", "adjunct_different_electrode_chemistries_rechargeable_consumer_products_containing_such_ef3a49d9", "adjunct_rechargeable_consumer_products_designed", "condition_administrator_determines_thatm_other_rechargeable_batteries_having_electrode_01227df3", "condition_discarded", "condition_discarded_into_the_solid_waste_stream_for_land_disposal_alt_incineration", "locative_solid_waste_stream", "purpose_batteries", "purpose_batteries_plus_products_plus_b_promulgate_requirements", "purpose_easy_removability_of_regulated_batteries", "purpose_land_disposal_alt_incineration_the_administrator_maym", "recipient_contain_such_batteries", "recipient_human_health_plus_the_environment", "scope_d"], exceptions := [], temporal := ["after_public_comment_a_promulgate_labeling_requirements"] }

theorem shardTransport10957 :
    readRule rule = ("P", "rulemaking_authority",
      "cause", "substantial_harm",
      ["actor_qualifier_of_administrator_1_in_general_cond_the_administrator_determines", "actor_qualifier_thatm_other_rechargeable_batteries_having_electrode_chemistries_different_13a87f13", "adjunct_advice_plus_counsel_of_state_regulatory_authorities_plus_09647373", "adjunct_different_electrode_chemistries_rechargeable_consumer_products_containing_such_ef3a49d9", "adjunct_rechargeable_consumer_products_designed", "condition_administrator_determines_thatm_other_rechargeable_batteries_having_electrode_01227df3", "condition_discarded", "condition_discarded_into_the_solid_waste_stream_for_land_disposal_alt_incineration", "locative_solid_waste_stream", "purpose_batteries", "purpose_batteries_plus_products_plus_b_promulgate_requirements", "purpose_easy_removability_of_regulated_batteries", "purpose_land_disposal_alt_incineration_the_administrator_maym", "recipient_contain_such_batteries", "recipient_human_health_plus_the_environment", "scope_d"], [],
      ["after_public_comment_a_promulgate_labeling_requirements"]) := rfl

#print axioms shardTransport10957
end c6127dcaa

-- Original draft: clause:sha256:65443a6fc6e1d549228a5d62ca162d82782f74ece7f57be2b5afc83cd4a492ca
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c870d00bd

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_certification_failure", action := "constitute", object := "certification", conditions := ["actor_qualifier_520c5d214e5f", "actor_qualifier_7a6efc75cb1c", "adjunct_58c7128be903", "locative_372ea6677697", "purpose_3dbff6d78dd2", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport10956 :
    readRule rule = ("O", "constructive_certification_failure",
      "constitute", "certification",
      ["actor_qualifier_520c5d214e5f", "actor_qualifier_7a6efc75cb1c", "adjunct_58c7128be903", "locative_372ea6677697", "purpose_3dbff6d78dd2", "scope_79398e2d8cad"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport10956
end c870d00bd

-- Original draft: clause:sha256:a986849c15a89de490edcaa004c24755ad3f8f75ab54ab8fbc27581afc364d18
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c7859b67d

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

def rule : CanonicalRule := { modality := "O", actor := "on_approval", action := "grant", object := "exemption", conditions := ["actor_qualifier_of_the_application_the_administrator", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport10960 :
    readRule rule = ("O", "on_approval",
      "grant", "exemption",
      ["actor_qualifier_of_the_application_the_administrator", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport10960
end c7859b67d

-- Original draft: clause:sha256:cf87e5c300102cc1abf3ce91d1edd5b9ea3b98b3b3bf412934a5e72aba7a9d49
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace cfb0eea0c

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_similarity_the_regulations_promulgated", action := "be_substantially", object := "similar", conditions := ["actor_qualifier_under_paragraph_1", "locative_subsections_a_plus_b", "recipient_requirements_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10958 :
    readRule rule = ("O", "substantial_similarity_the_regulations_promulgated",
      "be_substantially", "similar",
      ["actor_qualifier_under_paragraph_1", "locative_subsections_a_plus_b", "recipient_requirements_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10958
end cfb0eea0c

-- Original draft: clause:sha256:d6421e0aa15d538abd46b1fdd25125052adaba4236f56c60a3c9e86ddaf99ea1
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c8a787d56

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

def rule : ConstitutiveRule := { preamble := "Application Paragraph (1)", verb := "does not apply", complement := "to any of the following: (A) The sale of a remanufactured product unit unless paragraph (1) applied to the sale of the unit when originally manufactured", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10954 :
    readConstitutive rule = ("Application Paragraph (1)", "does not apply", "to any of the following: (A) The sale of a remanufactured product unit unless paragraph (1) applied to the sale of the unit when originally manufactured", ["(2)"], []) := rfl

#print axioms shardTransport10954
end c8a787d56

-- Original draft: clause:sha256:d92785b2d4847d8495301aa01afa9372b94afe4ccb48cb5eab10ca15145d6436
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace cb7fd87b8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "exemption", conditions := ["adjunct_equivalent_level_of_product_performance", "adjunct_governmental_agencies_alt_widely_recognized_private_standard_setting_organizations_including_underwriters_laboratories", "adjunct_product_a_posing_a_threat", "adjunct_requirements_of_this_section_plus", "basis_evidence_supplied", "locative_compliance", "purpose_approvals", "recipient_administrator_thatm_the_manufacturer_hasm_beenm_unable", "recipient_commence_manufacturing_the_rechargeable_consumer_product", "recipient_human_health_safety_alt_the_environment_alt_b_violating_requirements"], exceptions := [], temporal := [] }

theorem shardTransport10961 :
    readRule rule = ("O", "administrator",
      "grant", "exemption",
      ["adjunct_equivalent_level_of_product_performance", "adjunct_governmental_agencies_alt_widely_recognized_private_standard_setting_organizations_including_underwriters_laboratories", "adjunct_product_a_posing_a_threat", "adjunct_requirements_of_this_section_plus", "basis_evidence_supplied", "locative_compliance", "purpose_approvals", "recipient_administrator_thatm_the_manufacturer_hasm_beenm_unable", "recipient_commence_manufacturing_the_rechargeable_consumer_product", "recipient_human_health_safety_alt_the_environment_alt_b_violating_requirements"], [],
      []) := rfl

#print axioms shardTransport10961
end cb7fd87b8

-- Original draft: clause:sha256:d9d888d518d912a1d17705491530da2e6fb88492d6bf685854406755852605fb
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c69941edb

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a", action := "certify", object := "different_label_meets_the_requirements", conditions := ["adjunct_62399b6c91c3", "adjunct_85df9c89a66a", "adjunct_afaef1782c40", "condition_21710ecfc3e8", "condition_d645a803483c", "condition_dd2a51484262", "cross_reference_2f016df96b28", "cross_reference_be4260f0bd13", "locative_e59d5d89c0ad", "manner_1bbb965d4fca", "manner_96b442c1185a", "object_qualifier_22374a5a6d14", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10955 :
    readRule rule = ("O", "certification_a",
      "certify", "different_label_meets_the_requirements",
      ["adjunct_62399b6c91c3", "adjunct_85df9c89a66a", "adjunct_afaef1782c40", "condition_21710ecfc3e8", "condition_d645a803483c", "condition_dd2a51484262", "cross_reference_2f016df96b28", "cross_reference_be4260f0bd13", "locative_e59d5d89c0ad", "manner_1bbb965d4fca", "manner_96b442c1185a", "object_qualifier_22374a5a6d14", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10955
end c69941edb

-- Original draft: clause:sha256:eecfc6eb5c40dcc481e7084f1b743f9245f5689c82c330cfbe4486891c4548d5
-- 42 U.S.C. § 14322 (kernel_status=pass)
namespace c716c4aff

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "renewal_of_such_an_exemption", conditions := ["purpose_period_of_non_more_thanm_2_years"], exceptions := [], temporal := ["after_the_date_of_the_granting_of_the_renewal"] }

theorem shardTransport10962 :
    readRule rule = ("P", "administrator",
      "grant", "renewal_of_such_an_exemption",
      ["purpose_period_of_non_more_thanm_2_years"], [],
      ["after_the_date_of_the_granting_of_the_renewal"]) := rfl

#print axioms shardTransport10962
end c716c4aff

-- Registration of usc:us:42:14322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14322

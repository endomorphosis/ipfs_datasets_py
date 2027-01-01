-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e3477fe75499cfe9b2bd1620a40d47666aaeba931b124fbffda947305fec3e
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c06d547f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold", conditions := ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_device_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_nic", "locative_connection", "object_qualifier_administer_plus_spend_any_gift_device_alt_bequest_b3af3ee9", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12035 :
    readRule rule = ("P", "secretary",
      "accept", "hold",
      ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_device_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_nic", "locative_connection", "object_qualifier_administer_plus_spend_any_gift_device_alt_bequest_b3af3ee9", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12035
end c06d547f5

-- Original draft: clause:sha256:279d9dd8077e9e325a8a2b6426f3b80d0d67f0442b5a633ab02686eb1c33035c
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c6cb7e6d3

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

def rule : ConstitutiveRule := { preamble := "(other than subsections (b), (c), and (e) of such section)", verb := "shall apply", complement := "to gifts accepted under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12036 :
    readConstitutive rule = ("(other than subsections (b), (c), and (e) of such section)", "shall apply", "to gifts accepted under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport12036
end c6cb7e6d3

-- Original draft: clause:sha256:2fb6b7617b5bab92f4a0cc17c96930f5acf498e939df11e125f76c2612e4cea6
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c4fcee460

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "sale_of_donated_property_received_under_paragraph_1", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12039 :
    readRule rule = ("P", "secretary",
      "authorize", "sale_of_donated_property_received_under_paragraph_1",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport12039
end c4fcee460

-- Original draft: clause:sha256:4c242038e38d2e3669507a91fdbcc2f14b83c3b417996a7cee5e18887ccb1deb
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c1a03d338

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

def rule : DefinitionRule := { terms := ["partner organization"], verb := "means", body := "an eligible nonprofit organization with which the Secretary of the Navy enters into a contract or other agreement under subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12042 :
    readDefinition rule = (["partner organization"], "means", "an eligible nonprofit organization with which the Secretary of the Navy enters into a contract or other agreement under subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport12042
end c1a03d338

-- Original draft: clause:sha256:5e00837f45532b37d227f0b005670b5a9f74eacfa25f8bf691407b5b5bf9c9ac
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace ca11e14be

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_received", action := "be_deposited", object := "into_a_fund_established", conditions := ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_nic", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12040 :
    readRule rule = ("O", "any_money_received",
      "be_deposited", "into_a_fund_established",
      ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_nic", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12040
end ca11e14be

-- Original draft: clause:sha256:6fe42adfa48d6e5417b075837b77e25ac49b0a44e3070a4828d6adc84182b1aa
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace cf6a5e307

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

def rule : CanonicalRule := { modality := "O", actor := "nic", action := "be_used", object := "used", conditions := ["locative_support_of_the_naval_postgraduate_school_plus_the_department_of_defense", "manner_secretary", "purpose_benefit_of_the_department_of_defense_plus_b", "recipient_convene_interested_persons", "recipient_develop_plus_accelerate_the_adoption_of_new_plus_innovative_technologies_plus_practices", "recipient_support_such_education_training_research_plus_associated_activities_asm_determined", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12034 :
    readRule rule = ("O", "nic",
      "be_used", "used",
      ["locative_support_of_the_naval_postgraduate_school_plus_the_department_of_defense", "manner_secretary", "purpose_benefit_of_the_department_of_defense_plus_b", "recipient_convene_interested_persons", "recipient_develop_plus_accelerate_the_adoption_of_new_plus_innovative_technologies_plus_practices", "recipient_support_such_education_training_research_plus_associated_activities_asm_determined", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12034
end cf6a5e307

-- Original draft: clause:sha256:7991680ae6c67ef66135be51844f120a4cc91b596476c5a323ab19b4988b9ee4
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c429f0bcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_the_circumstances_under", conditions := ["object_qualifier_whichm_contributor_recognition_maym_be_provided_appropriate_forms_674ad080"], exceptions := [], temporal := [] }

theorem shardTransport12038 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_circumstances_under",
      ["object_qualifier_whichm_contributor_recognition_maym_be_provided_appropriate_forms_674ad080"], [],
      []) := rfl

#print axioms shardTransport12038
end c429f0bcb

-- Original draft: clause:sha256:d873077d214145f93966fac1bfcd74a50749fc7eea3e364ab32c4904e934398d
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c7069345e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_alt_other_agreement", conditions := ["actor_qualifier_of_the_navy", "adjunct_one_alt_more_eligible_nonprofit_organizations", "locative_this_section_referred", "purpose_design_construction_plus_maintenance_of_a_multipurpose_facility_a", "recipient_asm_the_nic_plus_b", "recipient_be_known_asm_the_naval_innovation_center", "recipient_be_located_at_the_united_states_naval_postgraduate_school", "scope_1", "scope_a", "scope_authority_toward_support_the_naval_innovation_center"], exceptions := [], temporal := [] }

theorem shardTransport12033 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_alt_other_agreement",
      ["actor_qualifier_of_the_navy", "adjunct_one_alt_more_eligible_nonprofit_organizations", "locative_this_section_referred", "purpose_design_construction_plus_maintenance_of_a_multipurpose_facility_a", "recipient_asm_the_nic_plus_b", "recipient_be_known_asm_the_naval_innovation_center", "recipient_be_located_at_the_united_states_naval_postgraduate_school", "scope_1", "scope_a", "scope_authority_toward_support_the_naval_innovation_center"], [],
      []) := rfl

#print axioms shardTransport12033
end c7069345e

-- Original draft: clause:sha256:df7675793fdf43c1ae11ccbb6ede3ec6ccc9298a025a41cd154d498559e78131
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c7f4e0d8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["actor_qualifier_of_the_navy", "adjunct_contract_alt_other_agreement_described", "locative_connection", "locative_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12041 :
    readRule rule = ("P", "secretary",
      "require", "such_additional_terms_plus_conditions",
      ["actor_qualifier_of_the_navy", "adjunct_contract_alt_other_agreement_described", "locative_connection", "locative_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12041
end c7f4e0d8e

-- Original draft: clause:sha256:f791152189708bb64b22c6a6e58d4cacc1fce3f66c2e0006e1408921587012cd
-- 10 U.S.C. § 8551 (kernel_status=pass)
namespace c51500aaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "display", object := "at_the_nic_recognition", conditions := ["condition_condition_thatm_the_recognition_be_provided", "purpose_benefit_of_the_nic_whether_alt_non_the_contribution_ism", "purpose_corporate_partner_thatm_contributes_money_directly", "purpose_individual_alt_entity_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12037 :
    readRule rule = ("P", "secretary",
      "display", "at_the_nic_recognition",
      ["condition_condition_thatm_the_recognition_be_provided", "purpose_benefit_of_the_nic_whether_alt_non_the_contribution_ism", "purpose_corporate_partner_thatm_contributes_money_directly", "purpose_individual_alt_entity_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12037
end c51500aaa

-- Registration of usc:us:10:8551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8551

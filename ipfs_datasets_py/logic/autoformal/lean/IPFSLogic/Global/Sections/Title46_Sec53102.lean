-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088832a231d668fb65842019b5c65b1c1ba1a77a5d30370c341c89b1c3c8a7df
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace cdc6856f3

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_owned", object := "plus_operated", conditions := ["adjunct_020d305d09b9", "adjunct_02a2fe3eb4a7", "adjunct_2f5bc368a480", "adjunct_754fb49d718f", "adjunct_d19336ea7d85", "adjunct_e08733115df8", "adjunct_e2a5fa8484ca", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_04e5f1d0164c", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "manner_1098cabd1cd6", "purpose_34cb13a5780c", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "recipient_27ede81666bf", "recipient_663ea1bfffe5", "recipient_bab3c3ed7328", "scope_27596e17203d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_33dfee8e20c4"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "vessel",
      "be_owned", "plus_operated",
      ["adjunct_020d305d09b9", "adjunct_02a2fe3eb4a7", "adjunct_2f5bc368a480", "adjunct_754fb49d718f", "adjunct_d19336ea7d85", "adjunct_e08733115df8", "adjunct_e2a5fa8484ca", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_04e5f1d0164c", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "manner_1098cabd1cd6", "purpose_34cb13a5780c", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "recipient_27ede81666bf", "recipient_663ea1bfffe5", "recipient_bab3c3ed7328", "scope_27596e17203d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_33dfee8e20c4"], [],
      []) := rfl

#print axioms shardTransport1769
end cdc6856f3

-- Original draft: clause:sha256:0af4a6724e09dd24189626d49926e5a25820480d5132e264d658859a34b267be
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c81698ed2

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_ism_eligible_toward_be_included", action := "be_operated", object := "in_providing_transportation", conditions := ["adjunct_fe4f4f6ca7b0", "condition_67d547ca7c53", "condition_bc257d8a4f2d", "condition_d30027e7637b", "cross_reference_79fa69cc1299", "locative_18f106e7dd68", "locative_6b847a0ed0b2", "locative_7fb23daa58e8", "locative_a61685d7edf1", "locative_aa9766dc4c5f", "locative_b35b75a68155", "locative_faac55b2c741", "manner_1a6768907d6d", "manner_47883d3f796e", "manner_927cdd440c26", "manner_fba23e35a0f6", "purpose_3969646a810c", "purpose_9fd26dd1f07e", "purpose_c072d335dab6", "purpose_f3e9ad400561", "recipient_51808a40de4c", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "vessel_ism_eligible_toward_be_included",
      "be_operated", "in_providing_transportation",
      ["adjunct_fe4f4f6ca7b0", "condition_67d547ca7c53", "condition_bc257d8a4f2d", "condition_d30027e7637b", "cross_reference_79fa69cc1299", "locative_18f106e7dd68", "locative_6b847a0ed0b2", "locative_7fb23daa58e8", "locative_a61685d7edf1", "locative_aa9766dc4c5f", "locative_b35b75a68155", "locative_faac55b2c741", "manner_1a6768907d6d", "manner_47883d3f796e", "manner_927cdd440c26", "manner_fba23e35a0f6", "purpose_3969646a810c", "purpose_9fd26dd1f07e", "purpose_c072d335dab6", "purpose_f3e9ad400561", "recipient_51808a40de4c", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], [],
      []) := rfl

#print axioms shardTransport1767
end c81698ed2

-- Original draft: clause:sha256:13f9402a7f8fb9bd4075a8008bf1ab269e485803fb48614b50816792c9cb958d
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace ca1f24258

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "request", object := "secretary_of_homeland_security", conditions := ["purpose_purposes_of_this_chapter", "recipient_issue_any_waiver_under_thatm_ism_necessary", "scope_d", "scope_request_by_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "secretary_of_defense",
      "request", "secretary_of_homeland_security",
      ["purpose_purposes_of_this_chapter", "recipient_issue_any_waiver_under_thatm_ism_necessary", "scope_d", "scope_request_by_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1771
end ca1f24258

-- Original draft: clause:sha256:56e638fe168c4356266c31163a9db41cf88c7612243d9d1cd19e2b3ca18afb08
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace cad19cc05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fleet", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "locative_international_commercial_shipping", "object_qualifier_of_active_commercially_viable_militarily_useful_privately_owned_vessels", "recipient_meet_national_defense_plus_other_security_requirements_plus_30236720", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "secretary",
      "establish", "fleet",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "locative_international_commercial_shipping", "object_qualifier_of_active_commercially_viable_militarily_useful_privately_owned_vessels", "recipient_meet_national_defense_plus_other_security_requirements_plus_30236720", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1766
end cad19cc05

-- Original draft: clause:sha256:593878db5738df936d280f67bd08dc419718d6325a9879b180370e0721649cad
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c9d537902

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be_owned", object := "plus_operated", conditions := ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_20bb061b2969", "recipient_36051964cfff", "scope_2dfb2f93fa5d", "scope_be0b40ece2d0", "scope_f4e8367d355e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be_owned", "plus_operated",
      ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_20bb061b2969", "recipient_36051964cfff", "scope_2dfb2f93fa5d", "scope_be0b40ece2d0", "scope_f4e8367d355e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1768
end c9d537902

-- Original draft: clause:sha256:6bd0b2555a253ca45ae8aa2c33728014040ec099e26458d1d477293eb2fcf434
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c4d54073f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_an_age_restriction", conditions := ["actor_qualifier_of_defense_in_conjunction_with_the_secretary_of_transportation", "adjunct_requirements_of_this_chapter", "condition_secretaries_jointly_determine_thatm_the_waiver_1_ism", "condition_secretaries_jointly_determine_thatm_the_waiver_1_ism_in_the_national_interest", "cross_reference_b_3", "locative_national_interest_2_ism_appropriate", "recipient_allow_the_maintenance_of_the_economic_viability_of_062d41c6", "recipient_lack_of_availability_of_other_vessels_plus_operators_thatm_comply", "scope_authority_toward_waive_age_restriction_for_eligibility_of_353b8e0c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_an_age_restriction",
      ["actor_qualifier_of_defense_in_conjunction_with_the_secretary_of_transportation", "adjunct_requirements_of_this_chapter", "condition_secretaries_jointly_determine_thatm_the_waiver_1_ism", "condition_secretaries_jointly_determine_thatm_the_waiver_1_ism_in_the_national_interest", "cross_reference_b_3", "locative_national_interest_2_ism_appropriate", "recipient_allow_the_maintenance_of_the_economic_viability_of_062d41c6", "recipient_lack_of_availability_of_other_vessels_plus_operators_thatm_comply", "scope_authority_toward_waive_age_restriction_for_eligibility_of_353b8e0c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1776
end c4d54073f

-- Original draft: clause:sha256:73d151f95e06116eba27eda74f77633fe7fae1d979fc14d20766ff071f34a8f1
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c6c3ab587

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a vessel after any date on which the vessel fails to comply with the applicable international agreements and associated guidelines referred to in paragraph (1)(B)", scope := ["(2)", "Continued eligibility for certificate .—"], crossRefs := [] }

theorem shardTransport1773 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a vessel after any date on which the vessel fails to comply with the applicable international agreements and associated guidelines referred to in paragraph (1)(B)", ["(2)", "Continued eligibility for certificate .—"], []) := rfl

#print axioms shardTransport1773
end c6c3ab587

-- Original draft: clause:sha256:778afdeba3d9e0a3d56fde3e2ec87d6c7197e7aa75387681fda37b3233c8ed15
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c9a72ff37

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_used", action := "be_eligible", object := "eligible", conditions := ["adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_the_maritime_security_act_5a94d8e5", "condition_secretary_determines_thatm_a_the_vessel_ism_classed", "condition_secretary_determines_thatm_a_the_vessel_ism_classed_40dcdda8", "locative_whichm_the_coast_guard_ism_operating_determines_meets_a3fcf932", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "manner_secretary_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_secretary_b_the_vessel_complies", "purpose_certificate_of_inspection", "recipient_provide_oceangoing_transportation_whichm_the_secretary_of_the_department", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_e", "scope_vessel_standards"], exceptions := [], temporal := ["before_becoming_documented_under_chapter_121_plus_c_thatm_country_hasm_non_beenm_identified"] }

theorem shardTransport1772 :
    readRule rule = ("O", "vessel_used",
      "be_eligible", "eligible",
      ["adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_the_maritime_security_act_5a94d8e5", "condition_secretary_determines_thatm_a_the_vessel_ism_classed", "condition_secretary_determines_thatm_a_the_vessel_ism_classed_40dcdda8", "locative_whichm_the_coast_guard_ism_operating_determines_meets_a3fcf932", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "manner_secretary_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_secretary_b_the_vessel_complies", "purpose_certificate_of_inspection", "recipient_provide_oceangoing_transportation_whichm_the_secretary_of_the_department", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_e", "scope_vessel_standards"], [],
      ["before_becoming_documented_under_chapter_121_plus_c_thatm_country_hasm_non_beenm_identified"]) := rfl

#print axioms shardTransport1772
end c9a72ff37

-- Original draft: clause:sha256:77c1579c28467612a3b36e522315430be85381e9ed9c882c02e47f5e93248ca0
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c53541b02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "certification", conditions := ["adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("P", "secretary",
      "accept", "certification",
      ["adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], [],
      []) := rfl

#print axioms shardTransport1775
end c53541b02

-- Original draft: clause:sha256:d02b71bbb63cfe49a743c0d0b0a2713b8f38ec95f68128e1be86967ba165d4f6
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c2fe60ee1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_a_certification", conditions := ["adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraphs_1_plus_2", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_secretary", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("P", "secretary",
      "rely", "on_a_certification",
      ["adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraphs_1_plus_2", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_secretary", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], [],
      []) := rfl

#print axioms shardTransport1774
end c2fe60ee1

-- Original draft: clause:sha256:de1023f865ada1a8500dc998fb52183cfff8f9aa47ab9d32a245f31a7b55eba5
-- 46 U.S.C. § 53102 (kernel_status=pass)
namespace c0c1b6bb9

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be", object := "a_owned", conditions := ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_444e1d5e279a", "recipient_36051964cfff", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_0b4b565dd2d1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be", "a_owned",
      ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_444e1d5e279a", "recipient_36051964cfff", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_0b4b565dd2d1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1770
end c0c1b6bb9

-- Registration of usc:us:46:53102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53102

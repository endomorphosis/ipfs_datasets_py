-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df00d946bac77c3a7999797cfae73354ad6f479f3c279889a981edba988b513
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c27742b8e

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be", object := "a_owned", conditions := ["actor_qualifier_97d8475e4243", "cross_reference_79eedeb7f7fc", "manner_8c044bd99c7e", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_cbe3b52ccdb4", "scope_faf9ce6c9d11"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be", "a_owned",
      ["actor_qualifier_97d8475e4243", "cross_reference_79eedeb7f7fc", "manner_8c044bd99c7e", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_cbe3b52ccdb4", "scope_faf9ce6c9d11"], [],
      []) := rfl

#print axioms shardTransport1890
end c27742b8e

-- Original draft: clause:sha256:16d5aec28da0b0dc17f742db48b9990c998b4caec014cb2e7b1be4915d291218
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c3fca3356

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be_owned", object := "plus_operated", conditions := ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_20bb061b2969", "recipient_36051964cfff", "scope_068bebc7d7c4", "scope_50634a9b1073", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be_owned", "plus_operated",
      ["actor_qualifier_97d8475e4243", "cross_reference_2bbc5f72722e", "manner_20bb061b2969", "recipient_36051964cfff", "scope_068bebc7d7c4", "scope_50634a9b1073", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1888
end c3fca3356

-- Original draft: clause:sha256:1f0505e846e0a7dd9dff173b6d69cc06bb11586ab4b191e633162deb7dc9f327
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c94af839a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "request", object := "secretary", conditions := ["object_qualifier_of_homeland_security_issue_any_waiver_under_thatm_e040b486", "purpose_purposes_of_this_chapter", "scope_d", "scope_request_by_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "secretary_of_defense",
      "request", "secretary",
      ["object_qualifier_of_homeland_security_issue_any_waiver_under_thatm_e040b486", "purpose_purposes_of_this_chapter", "scope_d", "scope_request_by_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1891
end c94af839a

-- Original draft: clause:sha256:1f7d8909cedbae6b36a75d09920f1317388b816d29f72f825f6719377ac87960
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace cf00e5ba6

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_used", action := "be_eligible", object := "eligible", conditions := ["adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_this_section_ism_non_documented_under_chapter_121", "condition_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating_determines_meets_8b82f129", "locative_whichm_the_coast_guard_ism_operating_determines_thatm_06deef73", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_commandant_of_the_coast_guard_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_commandant_of_the_coast_guard_b_the_vessel_complies", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "purpose_certificate_of_inspection", "recipient_provide_oceangoing_transportation_the_secretary_of_the_department", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_e", "scope_vessel_standards"], exceptions := [], temporal := ["before_becoming_documented_under_chapter_121_of_this_title_plus_c_the_country_hasm_non_beenm_identified"] }

theorem shardTransport1892 :
    readRule rule = ("O", "vessel_used",
      "be_eligible", "eligible",
      ["adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_this_section_ism_non_documented_under_chapter_121", "condition_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating_determines_meets_8b82f129", "locative_whichm_the_coast_guard_ism_operating_determines_thatm_06deef73", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_commandant_of_the_coast_guard_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_commandant_of_the_coast_guard_b_the_vessel_complies", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "purpose_certificate_of_inspection", "recipient_provide_oceangoing_transportation_the_secretary_of_the_department", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_e", "scope_vessel_standards"], [],
      ["before_becoming_documented_under_chapter_121_of_this_title_plus_c_the_country_hasm_non_beenm_identified"]) := rfl

#print axioms shardTransport1892
end cf00e5ba6

-- Original draft: clause:sha256:578c009ab1760ab21c9a68fce28d6fe65473649184571492ed7434e2aa0bf4e2
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace cf518aa41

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_ism_eligible_toward_be_included", action := "be_operated", object := "in_providing_transportation", conditions := ["actor_qualifier_bccf76dd837a", "adjunct_af72702e4dbd", "condition_67d547ca7c53", "condition_a721c8a73faf", "cross_reference_79fa69cc1299", "locative_407347b34dfc", "locative_6b847a0ed0b2", "locative_71f1ebaf4b61", "locative_aa9766dc4c5f", "locative_ed6acd026e7a", "locative_fc12174b0104", "manner_02a6d8c660e9", "manner_1a6768907d6d", "manner_a4294397551f", "manner_e143b7e17ed5", "purpose_3969646a810c", "purpose_9fd26dd1f07e", "purpose_f3e9ad400561", "recipient_28849d016aab", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "vessel_ism_eligible_toward_be_included",
      "be_operated", "in_providing_transportation",
      ["actor_qualifier_bccf76dd837a", "adjunct_af72702e4dbd", "condition_67d547ca7c53", "condition_a721c8a73faf", "cross_reference_79fa69cc1299", "locative_407347b34dfc", "locative_6b847a0ed0b2", "locative_71f1ebaf4b61", "locative_aa9766dc4c5f", "locative_ed6acd026e7a", "locative_fc12174b0104", "manner_02a6d8c660e9", "manner_1a6768907d6d", "manner_a4294397551f", "manner_e143b7e17ed5", "purpose_3969646a810c", "purpose_9fd26dd1f07e", "purpose_f3e9ad400561", "recipient_28849d016aab", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], [],
      []) := rfl

#print axioms shardTransport1887
end cf518aa41

-- Original draft: clause:sha256:58bbd7ecd91d205035a89505f3e441631735d4d3a1f733cdda8f32f419a8de9b
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c9e81560a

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "accept", object := "certification", conditions := ["actor_qualifier_9b38210952dc", "adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "commandant",
      "accept", "certification",
      ["actor_qualifier_9b38210952dc", "adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], [],
      []) := rfl

#print axioms shardTransport1895
end c9e81560a

-- Original draft: clause:sha256:c659dbaa3397111c9cd79a39bd5888f139cadb235c88cc1549ed88fda6d1ecfc
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c1c861ef2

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "rely", object := "on_a_certification", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraph_1", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_commandant_of_the_coast_guard", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("P", "commandant",
      "rely", "on_a_certification",
      ["actor_qualifier_of_the_coast_guard", "adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraph_1", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_commandant_of_the_coast_guard", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], [],
      []) := rfl

#print axioms shardTransport1894
end c1c861ef2

-- Original draft: clause:sha256:dbd706d7c3ab41d88ab2a150b83eb8ca7494c1add4a4a7b1fad66c297c0911e9
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c5316ff3a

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_owned", object := "plus_operated", conditions := ["adjunct_020d305d09b9", "adjunct_02a2fe3eb4a7", "adjunct_1ecb8a8f2850", "adjunct_2f5bc368a480", "adjunct_5f096cc46d25", "adjunct_986fada9f969", "adjunct_e2a5fa8484ca", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "locative_a71090e7e701", "manner_1098cabd1cd6", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "purpose_f295f6733819", "recipient_27ede81666bf", "recipient_2a4815e0cbbc", "recipient_663ea1bfffe5", "scope_02ad44dd4573", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_33dfee8e20c4"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "vessel",
      "be_owned", "plus_operated",
      ["adjunct_020d305d09b9", "adjunct_02a2fe3eb4a7", "adjunct_1ecb8a8f2850", "adjunct_2f5bc368a480", "adjunct_5f096cc46d25", "adjunct_986fada9f969", "adjunct_e2a5fa8484ca", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "locative_a71090e7e701", "manner_1098cabd1cd6", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "purpose_f295f6733819", "recipient_27ede81666bf", "recipient_2a4815e0cbbc", "recipient_663ea1bfffe5", "scope_02ad44dd4573", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_33dfee8e20c4"], [],
      []) := rfl

#print axioms shardTransport1889
end c5316ff3a

-- Original draft: clause:sha256:f21df62f208f1ebf8a1cf2eacf4dfc3e90a8e8728cf8df37b0a520bf3c1754bd
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace ca26c29a7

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any vessel that has failed to comply with the applicable international agreements and associated guidelines referred to in paragraph (1)(B)", scope := ["(2)", "Continued eligibility for certificate .—"], crossRefs := [] }

theorem shardTransport1893 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any vessel that has failed to comply with the applicable international agreements and associated guidelines referred to in paragraph (1)(B)", ["(2)", "Continued eligibility for certificate .—"], []) := rfl

#print axioms shardTransport1893
end ca26c29a7

-- Original draft: clause:sha256:f2fe5bc8bce7c1e36e32dbde340dc42b04e66a553521103d3aee17cf5e2f1358
-- 46 U.S.C. § 53402 (kernel_status=pass)
namespace c78529d93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fleet", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "locative_international_commercial_shipping", "object_qualifier_of_active_commercially_viable_militarily_useful_privately_owned_product_tank_vessels", "recipient_meet_national_defense_plus_other_security_requirements_plus_30236720", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "secretary",
      "establish", "fleet",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "locative_international_commercial_shipping", "object_qualifier_of_active_commercially_viable_militarily_useful_privately_owned_product_tank_vessels", "recipient_meet_national_defense_plus_other_security_requirements_plus_30236720", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1886
end c78529d93

-- Registration of usc:us:46:53402 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53402

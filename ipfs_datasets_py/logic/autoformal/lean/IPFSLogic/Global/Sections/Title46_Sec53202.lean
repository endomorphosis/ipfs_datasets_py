-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1373b1dba5c8e06c2b416dc8513ff206199c11b5feb7a77b91fb7f339626b172
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c9a78b6ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fleet_of_active_commercially_viable_cable_vessels", conditions := ["adjunct_operating_agency", "locative_consultation", "recipient_meet_national_security_requirements", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "secretary",
      "establish", "fleet_of_active_commercially_viable_cable_vessels",
      ["adjunct_operating_agency", "locative_consultation", "recipient_meet_national_security_requirements", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1828
end c9a78b6ba

-- Original draft: clause:sha256:4c6eb00f0e7a94057357d6ecfcb335937ac451d99f9ae7cc731efacafd37c796
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c58db209d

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

theorem shardTransport1834 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a vessel after any date on which the vessel fails to comply with the applicable international agreements and associated guidelines referred to in paragraph (1)(B)", ["(2)", "Continued eligibility for certificate .—"], []) := rfl

#print axioms shardTransport1834
end c58db209d

-- Original draft: clause:sha256:58ddba2a5d410e298a95371b1d49d94ec27ec3f1c97bd1b7d49b0bf919da83e7
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c86853784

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

def rule : CanonicalRule := { modality := "O", actor := "cable_vessel_ism_eligible_toward_be_included", action := "be_operated", object := "in_commercial_service_providing_cable_services_3_the_vessel", conditions := ["adjunct_fe4f4f6ca7b0", "condition_67d547ca7c53", "condition_bc257d8a4f2d", "condition_d30027e7637b", "cross_reference_79fa69cc1299", "locative_4f700b012096", "locative_6a753fb180d8", "locative_6b847a0ed0b2", "locative_749c0276d497", "locative_89dbf80565f0", "locative_aa9766dc4c5f", "locative_dc8acde739bb", "locative_deb66de41f3a", "locative_fba23e35a0f6", "manner_1a6768907d6d", "manner_3bda9348d4c7", "manner_ed53ddd6bfaa", "object_qualifier_8b7180bdd421", "purpose_b708af870e25", "purpose_f3e9ad400561", "recipient_10ff23604b81", "recipient_28849d016aab", "recipient_51808a40de4c", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "cable_vessel_ism_eligible_toward_be_included",
      "be_operated", "in_commercial_service_providing_cable_services_3_the_vessel",
      ["adjunct_fe4f4f6ca7b0", "condition_67d547ca7c53", "condition_bc257d8a4f2d", "condition_d30027e7637b", "cross_reference_79fa69cc1299", "locative_4f700b012096", "locative_6a753fb180d8", "locative_6b847a0ed0b2", "locative_749c0276d497", "locative_89dbf80565f0", "locative_aa9766dc4c5f", "locative_dc8acde739bb", "locative_deb66de41f3a", "locative_fba23e35a0f6", "manner_1a6768907d6d", "manner_3bda9348d4c7", "manner_ed53ddd6bfaa", "object_qualifier_8b7180bdd421", "purpose_b708af870e25", "purpose_f3e9ad400561", "recipient_10ff23604b81", "recipient_28849d016aab", "recipient_51808a40de4c", "recipient_d0ee021bf6f1", "scope_8cca9bdc8360", "scope_949236e0c303"], [],
      []) := rfl

#print axioms shardTransport1829
end c86853784

-- Original draft: clause:sha256:7d7791c4b3a8e1154d5b9009b5c882719a8e3bdb076c3fb437aee6b93443232c
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c0044e663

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be", object := "a_owned", conditions := ["actor_qualifier_d649ca4a10e6", "cross_reference_2bbc5f72722e", "manner_444e1d5e279a", "recipient_36051964cfff", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_b44388c15b76", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be", "a_owned",
      ["actor_qualifier_d649ca4a10e6", "cross_reference_2bbc5f72722e", "manner_444e1d5e279a", "recipient_36051964cfff", "recipient_572559bfb7cf", "recipient_d2f97e58af66", "scope_b44388c15b76", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1832
end c0044e663

-- Original draft: clause:sha256:840dbbf00e3c358fa965918685d1483274d414fa5f6c644f08dd183450c50fe6
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c09ddffd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "certification", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "secretary",
      "accept", "certification",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "adjunct_3e3c96e465d5", "adjunct_7b241ba92c18", "condition_b8cd02e4abfb", "locative_b820c2c2e816", "locative_d9b55706c4e4", "recipient_5a7be1e459a2", "recipient_e136f1f6c8e3", "scope_79398e2d8cad", "scope_895dcad4711b"], [],
      []) := rfl

#print axioms shardTransport1836
end c09ddffd1

-- Original draft: clause:sha256:8ba2b8131c56074277cc6846b282b2abd38e30c1fdb62dd709c1f22bd75392d2
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c8a583bee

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_owned", object := "plus_operated", conditions := ["adjunct_020d305d09b9", "adjunct_1ff1284f9966", "adjunct_2f5bc368a480", "adjunct_c3e78111deef", "adjunct_f19b2a6b09c8", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_04e5f1d0164c", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "manner_1098cabd1cd6", "manner_5b2ac9178538", "purpose_34cb13a5780c", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "recipient_27ede81666bf", "recipient_663ea1bfffe5", "recipient_bab3c3ed7328", "scope_2e5b320c4307", "scope_3176ca9d5488", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_75033907b39d"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "vessel",
      "be_owned", "plus_operated",
      ["adjunct_020d305d09b9", "adjunct_1ff1284f9966", "adjunct_2f5bc368a480", "adjunct_c3e78111deef", "adjunct_f19b2a6b09c8", "condition_538da7259cc7", "cross_reference_4fdfe3ad1158", "locative_04e5f1d0164c", "locative_08fa3a8fa0cf", "locative_2159b1be9291", "locative_56b41bd98417", "locative_64f9569f4a96", "manner_1098cabd1cd6", "manner_5b2ac9178538", "purpose_34cb13a5780c", "purpose_5d6dee3cee0c", "purpose_d59573b50dd4", "recipient_27ede81666bf", "recipient_663ea1bfffe5", "recipient_bab3c3ed7328", "scope_2e5b320c4307", "scope_3176ca9d5488", "scope_46f789d1efee", "scope_c9da2344163c", "temporal_75033907b39d"], [],
      []) := rfl

#print axioms shardTransport1831
end c8a583bee

-- Original draft: clause:sha256:8e704bc498f474726fc807b715cf26d91b85baa971f3d0d8b280ca3a56728a17
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c5649d4cf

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

def rule : CanonicalRule := { modality := "O", actor := "cable_vessel", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_the_secretary_of_the_department", "adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_the_act_ism_non_071fd10b", "condition_thatm_secretary_determines_thatm_a_the_vessel_ism_classed", "condition_thatm_secretary_determines_thatm_a_the_vessel_ism_classed_by", "locative_whichm_the_coast_guard_ism_operating_determines_meets_a3fcf932", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "manner_thatm_secretary_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_thatm_secretary_b_the_vessel_complies", "purpose_certificate_of_inspection", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_d", "scope_vessel_standards"], exceptions := [], temporal := ["before_becoming_documented_under_chapter_121_plus_c_thatm_country_hasm_non_beenm_identified"] }

theorem shardTransport1833 :
    readRule rule = ("O", "cable_vessel",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_the_secretary_of_the_department", "adjunct_applicable_international_agreements_plus_associated_guidelines_asm_determined", "adjunct_date_of_enactment_of_the_act_ism_non_071fd10b", "condition_thatm_secretary_determines_thatm_a_the_vessel_ism_classed", "condition_thatm_secretary_determines_thatm_a_the_vessel_ism_classed_by", "locative_whichm_the_coast_guard_ism_operating_determines_meets_a3fcf932", "locative_whichm_the_vessel_wasm_documented_immediately", "manner_country", "manner_plus_designed", "manner_rules_of_the_american_bureau_of_shipping_alt_another_classification_society_accepted", "manner_thatm_secretary_asm_inadequately_enforcing_international_vessel_regulations_asm", "manner_thatm_secretary_b_the_vessel_complies", "purpose_certificate_of_inspection", "recipient_thatm_vessel", "scope_1", "scope_certificate_of_inspection", "scope_d", "scope_vessel_standards"], [],
      ["before_becoming_documented_under_chapter_121_plus_c_thatm_country_hasm_non_beenm_identified"]) := rfl

#print axioms shardTransport1833
end c5649d4cf

-- Original draft: clause:sha256:a9e8f63bf018f4678b7e9061242d8da57858b41d1b1d6ca4d958bc71f494c273
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace cfeaa033a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_the_age_restriction", conditions := ["adjunct_4691bcd94f19", "adjunct_c74fc697b7fd", "condition_43b798324032", "condition_8a3f007d39fa", "cross_reference_6c20a2363320", "locative_86436041d974", "locative_890367307975", "recipient_16c5ab2b6495", "recipient_ecfcf5abdb24", "scope_0d6b9ce21ec7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_the_age_restriction",
      ["adjunct_4691bcd94f19", "adjunct_c74fc697b7fd", "condition_43b798324032", "condition_8a3f007d39fa", "cross_reference_6c20a2363320", "locative_86436041d974", "locative_890367307975", "recipient_16c5ab2b6495", "recipient_ecfcf5abdb24", "scope_0d6b9ce21ec7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1837
end cfeaa033a

-- Original draft: clause:sha256:c3c48852308af54bc33202b1aa7ac4636dd732f4f9614e3bca60a190b5369fb2
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace cfc413422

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_meets_the_requirements", action := "be_owned", object := "plus_operated", conditions := ["actor_qualifier_d649ca4a10e6", "cross_reference_2bbc5f72722e", "manner_0fb58a61502c", "recipient_36051964cfff", "scope_060dc69c2e33", "scope_068bebc7d7c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "vessel_meets_the_requirements",
      "be_owned", "plus_operated",
      ["actor_qualifier_d649ca4a10e6", "cross_reference_2bbc5f72722e", "manner_0fb58a61502c", "recipient_36051964cfff", "scope_060dc69c2e33", "scope_068bebc7d7c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1830
end cfc413422

-- Original draft: clause:sha256:f46c3cdc3fa982b9246cbc196afa5e94e26afdab09ad64040446cc0e886f9abb
-- 46 U.S.C. § 53202 (kernel_status=pass)
namespace c6ea81f65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_a_certification", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraphs_1_plus_2", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_thatm_secretary", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "secretary",
      "rely", "on_a_certification",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_american_bureau_of_shipping_alt", "adjunct_requirements_of_paragraphs_1_plus_2", "condition_subparagraph_b_another_classification_society_accepted", "locative_compliance", "manner_thatm_secretary", "recipient_establish_thatm_a_vessel_ism", "scope_3", "scope_a", "scope_in_general", "scope_reliance_on_classification_society"], [],
      []) := rfl

#print axioms shardTransport1835
end c6ea81f65

-- Registration of usc:us:46:53202 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53202

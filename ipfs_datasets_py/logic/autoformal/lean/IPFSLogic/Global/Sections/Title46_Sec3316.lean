-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a71251098a916c44d6bf045ef1c401fdfc2ce8f5ed0b5c160cf416aa6efddf2
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace cf0827f21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "delegation_under_paragraph_1", conditions := ["condition_foreign_classification_society_hasm_offices_plus_maintains_records", "condition_secretary_of_state_determines_thatm_the_foreign_classification_06733615", "locative_alt", "locative_thatm_country_b", "locative_united_states_plus_c", "locative_whichm_the_society_ism_headquartered_delegates_authority_plus_provides_access", "purpose_state_sponsor_of_terrorism", "recipient_american_bureau_of_shipping", "recipient_extent_thatm_the_government_of_the_foreign_country", "recipient_foreign_classification_society_only_a", "recipient_inspect_certify_plus_provide_related_services", "recipient_vessels_documented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "secretary",
      "make", "delegation_under_paragraph_1",
      ["condition_foreign_classification_society_hasm_offices_plus_maintains_records", "condition_secretary_of_state_determines_thatm_the_foreign_classification_06733615", "locative_alt", "locative_thatm_country_b", "locative_united_states_plus_c", "locative_whichm_the_society_ism_headquartered_delegates_authority_plus_provides_access", "purpose_state_sponsor_of_terrorism", "recipient_american_bureau_of_shipping", "recipient_extent_thatm_the_government_of_the_foreign_country", "recipient_foreign_classification_society_only_a", "recipient_inspect_certify_plus_provide_related_services", "recipient_vessels_documented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport802
end cf0827f21

-- Original draft: clause:sha256:1023e425e03491e686a9db3dc4040b1c4d0fc2edc09f40bbe42f171773661ca1
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace cd9d424f4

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

def rule : CanonicalRule := { modality := "F", actor := "classification_society_including_an_employee_alt_agent_of", action := "review", object := "examine", conditions := ["actor_qualifier_thatm_society", "adjunct_respect", "cross_reference_this_subsection", "locative_united_states", "object_qualifier_survey_alt_certify_the_construction_repair_alt_alteration_of_a_vessel", "purpose_approval", "recipient_conduct_of_thatm_society_under_paragraph_2", "scope_1", "scope_c"], exceptions := ["exception_society_hasm_applied", "exception_society_hasm_applied_for_approval"], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("F", "classification_society_including_an_employee_alt_agent_of",
      "review", "examine",
      ["actor_qualifier_thatm_society", "adjunct_respect", "cross_reference_this_subsection", "locative_united_states", "object_qualifier_survey_alt_certify_the_construction_repair_alt_alteration_of_a_vessel", "purpose_approval", "recipient_conduct_of_thatm_society_under_paragraph_2", "scope_1", "scope_c"], ["exception_society_hasm_applied", "exception_society_hasm_applied_for_approval"],
      []) := rfl

#print axioms shardTransport803
end cd9d424f4

-- Original draft: clause:sha256:12eed3eeae1606cd7440a0a5d47cf0b43303ab271630e5cbf39ab7ab8fe9d261
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c227ec27e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_american_bureau", conditions := ["cross_reference_section_30", "manner_coast_guard_pursuant", "manner_secretary_asm_meeting_acceptable_standards", "object_qualifier_of_shipping_alt_another_classification_society_recognized", "purpose_issuing_a_certificate_of_inspection_a_certificate_of_91069677", "purpose_such_a_society", "purpose_united_states_offshore_facility_the_authority", "recipient_a_review_plus_approve_plans_required", "recipient_regulations_issued", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_american_bureau",
      ["cross_reference_section_30", "manner_coast_guard_pursuant", "manner_secretary_asm_meeting_acceptable_standards", "object_qualifier_of_shipping_alt_another_classification_society_recognized", "purpose_issuing_a_certificate_of_inspection_a_certificate_of_91069677", "purpose_such_a_society", "purpose_united_states_offshore_facility_the_authority", "recipient_a_review_plus_approve_plans_required", "recipient_regulations_issued", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport805
end c227ec27e

-- Original draft: clause:sha256:1f9215c7294d009aa10613b14c5cf4600047cf2ad1d8bc08c3052718e16fa50f
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c6affe018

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "certificate_alt_document_respectively", conditions := ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_a_certificate_of_6bff3d32", "recipient_vessel_hasm_reduced_the_operational_safety_of_thatm_vessel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "secretary",
      "terminate", "certificate_alt_document_respectively",
      ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_a_certificate_of_6bff3d32", "recipient_vessel_hasm_reduced_the_operational_safety_of_thatm_vessel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport811
end c6affe018

-- Original draft: clause:sha256:3394eccb34214d5e82c1ab9ac7a592a2e4f5e62761895473bc2d7c6fc4b3a70f
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c35dbecd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_american_bureau", conditions := ["manner_secretary_asm_meeting_acceptable_standards", "manner_this_part_b_conduct_inspections_plus_examinations_plus_d0ca0070", "manner_this_part_plus_other_related_documents", "object_qualifier_of_shipping_alt_another_classification_society_recognized", "purpose_issuing_a_certificate_of_inspection_required", "purpose_such_a_society", "purpose_vessel_documented_alt", "recipient_a_review_plus_approve_plans_required", "recipient_be_documented_under_chapter_121_of_this_title_the_authority", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_american_bureau",
      ["manner_secretary_asm_meeting_acceptable_standards", "manner_this_part_b_conduct_inspections_plus_examinations_plus_d0ca0070", "manner_this_part_plus_other_related_documents", "object_qualifier_of_shipping_alt_another_classification_society_recognized", "purpose_issuing_a_certificate_of_inspection_required", "purpose_such_a_society", "purpose_vessel_documented_alt", "recipient_a_review_plus_approve_plans_required", "recipient_be_documented_under_chapter_121_of_this_title_the_authority", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport801
end c35dbecd8

-- Original draft: clause:sha256:3688cc1dd945b095cc8e7f91a11ae5bd219b580d1ba4e5b8cacd9e46bc18e221
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace ceab7661c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "provide", object := "toward_the_committee", conditions := ["actor_coordination_edd60d6daf94", "actor_qualifier_41eaed91f0d5", "adjunct_0084fdb88cea", "adjunct_3ccdf4931626", "adjunct_4dd4ab4e2560", "adjunct_9a9abf1cec87", "adjunct_9cf2fdf80eae", "adjunct_a705bf65e07c", "adjunct_acbb8e783230", "locative_d263f886b223", "manner_c9683b0aded5", "purpose_9b8d0ef2a76d", "purpose_a88800e670f2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "provide", "toward_the_committee",
      ["actor_coordination_edd60d6daf94", "actor_qualifier_41eaed91f0d5", "adjunct_0084fdb88cea", "adjunct_3ccdf4931626", "adjunct_4dd4ab4e2560", "adjunct_9a9abf1cec87", "adjunct_9cf2fdf80eae", "adjunct_a705bf65e07c", "adjunct_acbb8e783230", "locative_d263f886b223", "manner_c9683b0aded5", "purpose_9b8d0ef2a76d", "purpose_a88800e670f2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport812
end ceab7661c

-- Original draft: clause:sha256:5c683f5e43b23c1f321c724a319ce207a2b1f3abd15cb6d3755cd821f346b6ec
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c3466fcbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "delegation", conditions := ["condition_secretary_of_state_determines_thatm_the_classification_society_041faa7c", "condition_secretary_of_state_determines_thatm_the_classification_society_provides_comparable_services", "cross_reference_b_alt_d", "locative_alt", "object_qualifier_made", "purpose_state_sponsor_of_terrorism", "recipient_classification_society", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "secretary",
      "revoke", "delegation",
      ["condition_secretary_of_state_determines_thatm_the_classification_society_041faa7c", "condition_secretary_of_state_determines_thatm_the_classification_society_provides_comparable_services", "cross_reference_b_alt_d", "locative_alt", "object_qualifier_made", "purpose_state_sponsor_of_terrorism", "recipient_classification_society", "scope_e"], [],
      []) := rfl

#print axioms shardTransport808
end c3466fcbc

-- Original draft: clause:sha256:64b58b26e84b81c277e726dabfda2aa70d0c7afe919f00419017e71f4fa8975e
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c3a27d5dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "person", conditions := ["adjunct_d669b8cea82d", "condition_1e0a161d5f26", "condition_f3b9b8ec39d9", "locative_a805435545b4", "manner_34e24a8a2844", "manner_6b612ca20268", "manner_dde4ad61f76d", "purpose_13ff533f8660", "purpose_834aba010fc7", "purpose_fa0e7d5f8609", "recipient_6a034f26a5cc", "recipient_a09b62601a06", "recipient_d78eb61affc9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "secretary",
      "approve", "person",
      ["adjunct_d669b8cea82d", "condition_1e0a161d5f26", "condition_f3b9b8ec39d9", "locative_a805435545b4", "manner_34e24a8a2844", "manner_6b612ca20268", "manner_dde4ad61f76d", "purpose_13ff533f8660", "purpose_834aba010fc7", "purpose_fa0e7d5f8609", "recipient_6a034f26a5cc", "recipient_a09b62601a06", "recipient_d78eb61affc9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport804
end c3a27d5dd

-- Original draft: clause:sha256:6812a4748ea98101abdd548bf5fb71d1ae133dbc18be20ee3ffaa589e0940c1d
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace cc295b9fb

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

def rule : DefinitionRule := { terms := ["state sponsor of terrorism"], verb := "means", body := "any country the government of which the Secretary of State has determined has repeatedly provided support for acts of international terrorism pursuant to section 6(j) of the Export Administration Act of 1979 (as continued in effect under the International Emergency Economic Powers Act), section 620A of the Foreign Assistance Act of 1961, section 40 of the Arms Export Control Act, or any other provision of law", scope := ["(h)", "In this section"], crossRefs := ["section 40", "section 6(j)", "section 620a"] }

theorem shardTransport813 :
    readDefinition rule = (["state sponsor of terrorism"], "means", "any country the government of which the Secretary of State has determined has repeatedly provided support for acts of international terrorism pursuant to section 6(j) of the Export Administration Act of 1979 (as continued in effect under the International Emergency Economic Powers Act), section 620A of the Foreign Assistance Act of 1961, section 40 of the Arms Export Control Act, or any other provision of law", ["(h)", "In this section"], ["section 40", "section 6(j)", "section 620a"]) := rfl

#print axioms shardTransport813
end cc295b9fb

-- Original draft: clause:sha256:af40f7b415692a89d5942bd0da711411317eff581f19aead9aa97f3c26b0f654
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c08e61927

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "delegation_under_paragraph_1", conditions := ["adjunct_ee4ff0c91bad", "adjunct_ffdd617d7acb", "condition_7e2bdeb6f525", "condition_ac1295c39f89", "locative_15957550c6df", "locative_37cd1649cc7a", "locative_4c2d9f43365b", "locative_5da7c50a51b4", "locative_78f921e3efa6", "locative_bca3b558472e", "locative_d7230fb620e8", "locative_f50354069d46", "manner_b2a1717679b7", "manner_c6313fe5589d", "purpose_1d3cf160d45b", "recipient_3c805cab0e2b", "recipient_516cecd20750", "recipient_8489caea1008", "recipient_a8536e50ca6f", "recipient_bc9cf10ea2de", "recipient_c936ee567b16", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "secretary",
      "make", "delegation_under_paragraph_1",
      ["adjunct_ee4ff0c91bad", "adjunct_ffdd617d7acb", "condition_7e2bdeb6f525", "condition_ac1295c39f89", "locative_15957550c6df", "locative_37cd1649cc7a", "locative_4c2d9f43365b", "locative_5da7c50a51b4", "locative_78f921e3efa6", "locative_bca3b558472e", "locative_d7230fb620e8", "locative_f50354069d46", "manner_b2a1717679b7", "manner_c6313fe5589d", "purpose_1d3cf160d45b", "recipient_3c805cab0e2b", "recipient_516cecd20750", "recipient_8489caea1008", "recipient_a8536e50ca6f", "recipient_bc9cf10ea2de", "recipient_c936ee567b16", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport806
end c08e61927

-- Original draft: clause:sha256:b2c419f17980166c59b6cce623daa039aa89094e3841c7a2c83569e57b1b9ccf
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace ccab2cd78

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "recognize", object := "american_bureau_of_shipping", conditions := ["actor_coordination_c3dc6f0f3704", "actor_quantifier_a9531f640279", "locative_bce9beb17ac0", "locative_fb5d9cf895ed", "manner_8e6bfc4a1f2d", "object_qualifier_c88e4e030ef6", "recipient_7ea58f9bf161", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "department",
      "recognize", "american_bureau_of_shipping",
      ["actor_coordination_c3dc6f0f3704", "actor_quantifier_a9531f640279", "locative_bce9beb17ac0", "locative_fb5d9cf895ed", "manner_8e6bfc4a1f2d", "object_qualifier_c88e4e030ef6", "recipient_7ea58f9bf161", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport800
end ccab2cd78

-- Original draft: clause:sha256:ca77a25cc9c61764a72af0ef6cc1bd5c62416b1bcb9b5badb6a55f85e833b6af
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c76526f34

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

def rule : DefinitionRule := { terms := ["offshore facility"], verb := "means", body := "any installation, structure, or other device (including any vessel not documented under chapter 121 of this title or the laws of another country), fixed or floating, that dynamically holds position or is temporarily or permanently attached to the seabed or subsoil under the sea; and (B) the term “United States offshore facility” means any offshore facility, fixed or floating, that dynamically holds position or is temporarily or permanently attached to the seabed or subsoil under the territorial sea of the United States or the outer Continental Shelf (as that term is defined in section 2 of the Outer Continental Shelf Lands Act ( )), including any vessel, rig, platform, or other vehicle or structure subject to regulation under section 30 of the Outer Continental Shelf Lands Act ( )", scope := ["(4)", "For purposes of this subsection—", "(A)"], crossRefs := ["chapter 121", "section 2", "section 30", "this title"] }

theorem shardTransport807 :
    readDefinition rule = (["offshore facility"], "means", "any installation, structure, or other device (including any vessel not documented under chapter 121 of this title or the laws of another country), fixed or floating, that dynamically holds position or is temporarily or permanently attached to the seabed or subsoil under the sea; and (B) the term “United States offshore facility” means any offshore facility, fixed or floating, that dynamically holds position or is temporarily or permanently attached to the seabed or subsoil under the territorial sea of the United States or the outer Continental Shelf (as that term is defined in section 2 of the Outer Continental Shelf Lands Act ( )), including any vessel, rig, platform, or other vehicle or structure subject to regulation under section 30 of the Outer Continental Shelf Lands Act ( )", ["(4)", "For purposes of this subsection—", "(A)"], ["chapter 121", "section 2", "section 30", "this title"]) := rfl

#print axioms shardTransport807
end c76526f34

-- Original draft: clause:sha256:eb291b39953c6b2d5f8e33d1d2a44143d3485359dda48034414809896ae979c7
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c0e3b9a07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "authorities_set_forth", conditions := ["adjunct_respect", "condition_upon_request_of_an_owner_alt_operator_of_an_offshore_supply_vessel", "locative_paragraph_1_of_subsection_b", "recipient_classification_society", "recipient_such_vessel", "recipient_whichm_a_delegation_ism_authorized_under_thatm_paragraph", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "secretary",
      "delegate", "authorities_set_forth",
      ["adjunct_respect", "condition_upon_request_of_an_owner_alt_operator_of_an_offshore_supply_vessel", "locative_paragraph_1_of_subsection_b", "recipient_classification_society", "recipient_such_vessel", "recipient_whichm_a_delegation_ism_authorized_under_thatm_paragraph", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport809
end c0e3b9a07

-- Original draft: clause:sha256:ebafbf35fe69c828091a4839230bf86487b15ad3d986141edf7e5b79d41696b9
-- 46 U.S.C. § 3316 (kernel_status=pass)
namespace c8c6459ca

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_by_the_secretary", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_secretary_including_the_issuance_of_certificates_of_inspection_0d2f65c6", "purpose_any_vessel_inspection_plus_examination_function_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "delegation_by_the_secretary",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_secretary_including_the_issuance_of_certificates_of_inspection_0d2f65c6", "purpose_any_vessel_inspection_plus_examination_function_carried_out"], [],
      []) := rfl

#print axioms shardTransport810
end c8c6459ca

-- Registration of usc:us:46:3316 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3316

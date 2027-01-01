-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a828a70fbdf8205abe5f16e28a7612f46a170146a56f8659690248b015f8939
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace cfcdd25de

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

def rule : ConstitutiveRule := { preamble := "if the violation of this chapter is a first offense for the person under paragraph (a) of subsection (4) and such person has not been found liable in a civil action under , the Federal Government", verb := "shall be entitled", complement := "to appropriate injunctive relief; and (B) if the violation of this chapter is a second or subsequent offense under paragraph (a) of subsection (4) or such person has been found liable in any prior civil action under section 2520, the person shall be subject to a mandatory $500 civil fine", scope := ["(ii)", "In an action under this subsection—", "(A)"], crossRefs := ["section 2520", "this chapter"] }

theorem shardTransport1328 :
    readConstitutive rule = ("if the violation of this chapter is a first offense for the person under paragraph (a) of subsection (4) and such person has not been found liable in a civil action under , the Federal Government", "shall be entitled", "to appropriate injunctive relief; and (B) if the violation of this chapter is a second or subsequent offense under paragraph (a) of subsection (4) or such person has been found liable in any prior civil action under section 2520, the person shall be subject to a mandatory $500 civil fine", ["(ii)", "In an action under this subsection—", "(A)"], ["section 2520", "this chapter"]) := rfl

#print axioms shardTransport1328
end cfcdd25de

-- Original draft: clause:sha256:7f49492cd693f6135b386ea80c45e4b32cdeec7b18cb8e23288e0060c9025602
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace ccc640d08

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

def rule : CanonicalRule := { modality := "O", actor := "endeavors_toward_intercept", action := "be_subject", object := "subject", conditions := ["actor_coordination_b66d03df61b6", "adjunct_0799784e063a", "adjunct_54a74a87d7ad", "adjunct_938a389df28e", "adjunct_9e29bcd2827e", "adjunct_b08566e12709", "adjunct_b93de9971863", "adjunct_d5e2967b7002", "adjunct_dda23b273801", "adjunct_f0a5aea7d759", "adjunct_f7533a7ced3a", "condition_892ff3cd933b", "locative_001c16677bdc", "locative_24c7b3f36caa", "locative_5d3a57b7bd95", "locative_67ffdde9e07c", "locative_70e3ef02fa93", "locative_e739b1008bf0", "locative_e82d261c8f7e", "manner_0f20db3eac23", "manner_4b16a3ced5f5", "manner_739412a9256f", "object_qualifier_937e93f822cc", "purpose_263c19439fbc", "recipient_152e8c4b2fa0", "recipient_230e6cd16e08", "recipient_2d50a6eb0178", "recipient_2faca12d7ae1", "recipient_3a55ff947e56", "recipient_4a8391995e3b", "recipient_802414f2b383", "recipient_923d557dc676", "recipient_956e596e3abd", "recipient_98581d3d5b45", "recipient_b58686c48f32", "recipient_d70f8cb6c86d", "recipient_dae1c3a992d2", "recipient_e1e395de0c06", "recipient_ebcaddadf476", "recipient_fd307ed46326", "scope_fd0ad9026eee"], exceptions := ["exception_0e89966ec3f5"], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "endeavors_toward_intercept",
      "be_subject", "subject",
      ["actor_coordination_b66d03df61b6", "adjunct_0799784e063a", "adjunct_54a74a87d7ad", "adjunct_938a389df28e", "adjunct_9e29bcd2827e", "adjunct_b08566e12709", "adjunct_b93de9971863", "adjunct_d5e2967b7002", "adjunct_dda23b273801", "adjunct_f0a5aea7d759", "adjunct_f7533a7ced3a", "condition_892ff3cd933b", "locative_001c16677bdc", "locative_24c7b3f36caa", "locative_5d3a57b7bd95", "locative_67ffdde9e07c", "locative_70e3ef02fa93", "locative_e739b1008bf0", "locative_e82d261c8f7e", "manner_0f20db3eac23", "manner_4b16a3ced5f5", "manner_739412a9256f", "object_qualifier_937e93f822cc", "purpose_263c19439fbc", "recipient_152e8c4b2fa0", "recipient_230e6cd16e08", "recipient_2d50a6eb0178", "recipient_2faca12d7ae1", "recipient_3a55ff947e56", "recipient_4a8391995e3b", "recipient_802414f2b383", "recipient_923d557dc676", "recipient_956e596e3abd", "recipient_98581d3d5b45", "recipient_b58686c48f32", "recipient_d70f8cb6c86d", "recipient_dae1c3a992d2", "recipient_e1e395de0c06", "recipient_ebcaddadf476", "recipient_fd307ed46326", "scope_fd0ad9026eee"], ["exception_0e89966ec3f5"],
      []) := rfl

#print axioms shardTransport1321
end ccc640d08

-- Original draft: clause:sha256:b092ff87c78531f5c320b44403871e36aaaba0b16b8efcdfaba3eb303084c639
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace cae472ca1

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter or chapter 121 or 206 of this title, or section 705 of the Communications Act of 1934,", verb := "shall be deemed", complement := "to affect the acquisition by the United States Government of foreign intelligence information from international or foreign communications, or foreign intelligence activities conducted in accordance with otherwise applicable Federal law involving a foreign electronic communications system, utilizing a means other than electronic surveillance as defined in section 101 of the Foreign Intelligence Surveillance Act of 1978, and procedures in this chapter or chapter 121 and the Foreign Intelligence Surveillance Act of 1978 shall be the exclusive means by which electronic surveillance, as defined in section 101 of such Act, and the interception of domestic wire, oral, and electronic communications may be conducted", scope := ["(f)"], crossRefs := ["chapter 121", "section 101", "section 705", "this chapter", "this title"] }

theorem shardTransport1326 :
    readConstitutive rule = ("Nothing contained in this chapter or chapter 121 or 206 of this title, or section 705 of the Communications Act of 1934,", "shall be deemed", "to affect the acquisition by the United States Government of foreign intelligence information from international or foreign communications, or foreign intelligence activities conducted in accordance with otherwise applicable Federal law involving a foreign electronic communications system, utilizing a means other than electronic surveillance as defined in section 101 of the Foreign Intelligence Surveillance Act of 1978, and procedures in this chapter or chapter 121 and the Foreign Intelligence Surveillance Act of 1978 shall be the exclusive means by which electronic surveillance, as defined in section 101 of such Act, and the interception of domestic wire, oral, and electronic communications may be conducted", ["(f)"], ["chapter 121", "section 101", "section 705", "this chapter", "this title"]) := rfl

#print axioms shardTransport1326
end cae472ca1

-- Original draft: clause:sha256:b3320704a16e72e02872c16fbbc3de51d785eb5a827a52bfd536ddb3fbcc0ff3
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace cd3bf2c75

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_violates_subsection_1", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_b_of_this_b8392b5e"], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "whoever_violates_subsection_1",
      "be_fined", "fined",
      ["actor_qualifier_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_b_of_this_b8392b5e"],
      []) := rfl

#print axioms shardTransport1327
end cd3bf2c75

-- Original draft: clause:sha256:b67fcb106031a78538f9e76233e5aa079cf143c38321eb84560ec1b4c4a09e4c
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace c59ff4888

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

def rule : CanonicalRule := { modality := "F", actor := "cause_of_action", action := "lie", object := "in_any_court_against_any_provider", conditions := ["cross_reference_this_chapter", "manner_terms_of_a_court_order_statutory_authorization_alt_certification", "object_qualifier_of_wire_alt_electronic_communication_service_its_officers_b4e947db", "purpose_providing_information_facilities_alt_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("F", "cause_of_action",
      "lie", "in_any_court_against_any_provider",
      ["cross_reference_this_chapter", "manner_terms_of_a_court_order_statutory_authorization_alt_certification", "object_qualifier_of_wire_alt_electronic_communication_service_its_officers_b4e947db", "purpose_providing_information_facilities_alt_assistance"], [],
      []) := rfl

#print axioms shardTransport1323
end c59ff4888

-- Original draft: clause:sha256:df8abbf43f6e6c1e7cd2fe7527292dd69be87477cbb1677e088542c1fbe0dfcf
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace c071158bb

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "statutory_requirements", conditions := ["condition_cond_a_certification_under_subparagraph_ii_b_for_150f16ac", "object_qualifier_havem_beenm_met", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "certification",
      "certify", "statutory_requirements",
      ["condition_cond_a_certification_under_subparagraph_ii_b_for_150f16ac", "object_qualifier_havem_beenm_met", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1325
end c071158bb

-- Original draft: clause:sha256:e6b1ae7316448a3bd67ad738e40843ad423612d4895dc52cc80d2cecb8e31cab
-- 18 U.S.C. § 2511 (kernel_status=pass)
namespace c61faf2e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_disclosure", action := "render", object := "such_person_liable", conditions := ["locative_section_2520", "purpose_civil_damages_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "any_such_disclosure",
      "render", "such_person_liable",
      ["locative_section_2520", "purpose_civil_damages_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1322
end c61faf2e8

-- Registration of usc:us:18:2511 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2511

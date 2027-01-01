-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1431a51dca1a382c64bd6e056fd16f3682499b05c95e4ab093298141bcb1dd6b
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cfa4b7e5d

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

def rule : CanonicalRule := { modality := "F", actor := "testimony_an_individual", action := "be_permitted", object := "alt_required", conditions := ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records", "adjunct_respect", "adjunct_such_records", "locative_any_judicial_alt_administrative_proceeding", "locative_any_proceeding_thatm_reviews_alt_creates_such_records", "locative_connection", "locative_this_section", "manner_such_person_alt_body", "purpose_any_indian_health_program_alt_urban_indian_organization_whomarker_participates", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_such_records_alt", "recipient_testify", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("F", "testimony_an_individual",
      "be_permitted", "alt_required",
      ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records", "adjunct_respect", "adjunct_such_records", "locative_any_judicial_alt_administrative_proceeding", "locative_any_proceeding_thatm_reviews_alt_creates_such_records", "locative_connection", "locative_this_section", "manner_such_person_alt_body", "purpose_any_indian_health_program_alt_urban_indian_organization_whomarker_participates", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_such_records_alt", "recipient_testify", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport697
end cfa4b7e5d

-- Original draft: clause:sha256:1958caed415f655ecc0c591d638007f37f735ec0ed82b042f1bc29eedd7028f7
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cf40a0e14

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_freedom_of_information_act_medical_quality_assurance_records", "recipient_any_person_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("F", "exemption",
      "be_made", "available",
      ["actor_qualifier_described_in_subsection_b", "adjunct_freedom_of_information_act_medical_quality_assurance_records", "recipient_any_person_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport702
end cf40a0e14

-- Original draft: clause:sha256:356ff4afddb3d20589806f8151cf5345b4b2fc34bcb59957973c11ebea804733
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cabda0bab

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

def rule : ConstitutiveRule := { preamble := "Withholding from Congress Nothing in this section", verb := "shall be construed", complement := "as authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Government Accountability Office if such record pertains to any matter within their respective jurisdictions", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport700 :
    readConstitutive rule = ("Withholding from Congress Nothing in this section", "shall be construed", "as authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Government Accountability Office if such record pertains to any matter within their respective jurisdictions", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport700
end cabda0bab

-- Original draft: clause:sha256:46d94c8b0a9de620fc0b887817bbda8edc15d436fc88254c5888ba6c9cc61fa5
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cdabf3943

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "be_deleted", object := "from", conditions := ["actor_qualifier_15928ca9af44", "actor_qualifier_a621b534e003", "adjunct_201a9a87c0ea", "adjunct_f25041cdfd63", "object_qualifier_701913b3861f", "purpose_e62ee8023b74", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_any_disclosure_of_such_record_ism_made_outside_such_program_alt_organization"] }

theorem shardTransport698 :
    readRule rule = ("O", "identity",
      "be_deleted", "from",
      ["actor_qualifier_15928ca9af44", "actor_qualifier_a621b534e003", "adjunct_201a9a87c0ea", "adjunct_f25041cdfd63", "object_qualifier_701913b3861f", "purpose_e62ee8023b74", "scope_0e77e68ba547"], [],
      ["before_any_disclosure_of_such_record_ism_made_outside_such_program_alt_organization"]) := rfl

#print axioms shardTransport698
end cdabf3943

-- Original draft: clause:sha256:6e14846dc07b3911c37a088999352027d72cd44e766844827e3da6fce7fb0d29
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace c8de28b9d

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

def rule : ConstitutiveRule := { preamble := "Disclosure for certain purposes (1) In general Nothing in this section", verb := "shall be construed", complement := "as authorizing or requiring the withholding from any person or entity aggregate statistical information regarding the results of any Indian health program or urban Indian organization’s medical quality assurance programs", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport699 :
    readConstitutive rule = ("Disclosure for certain purposes (1) In general Nothing in this section", "shall be construed", "as authorizing or requiring the withholding from any person or entity aggregate statistical information regarding the results of any Indian health program or urban Indian organization’s medical quality assurance programs", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport699
end c8de28b9d

-- Original draft: clause:sha256:7bddfa7aab6a75fd56af10e51536a8aac022bef65330d0815b9d5d477c3f81fc
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cac3165a3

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_law_this_section", action := "continue", object := "in_force_plus_effect", conditions := ["locative_any_federal_law_enacted", "scope_m"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := ["after_march_23_2010"] }

theorem shardTransport706 :
    readRule rule = ("O", "relationship_toward_other_law_this_section",
      "continue", "in_force_plus_effect",
      ["locative_any_federal_law_enacted", "scope_m"], ["exception_asm_otherwisem_specifically_provided"],
      ["after_march_23_2010"]) := rfl

#print axioms shardTransport706
end cac3165a3

-- Original draft: clause:sha256:8c7cdfdb59f51a03198b8752cdab798ece4eed128a73e15c59b67b5a7768c45c
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace caa7a7718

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

def rule : CanonicalRule := { modality := "F", actor := "such_records", action := "be_disclosed", object := "disclosed", conditions := ["locative_subsection_d", "recipient_any_person_alt_entity"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("F", "such_records",
      "be_disclosed", "disclosed",
      ["locative_subsection_d", "recipient_any_person_alt_entity"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport696
end caa7a7718

-- Original draft: clause:sha256:b2cad8237033149f37a378eb668d241a46fc5147bc25b8142e0d9b0db00a7bbb
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace c49203af9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_disclosure", action := "disclose", object := "contents_of_such_record_alt_testimony", conditions := ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "actor_qualifier_of_record_alt_testimony_an_individual_alt_entity", "locative_any_manner_alt", "locative_this_section", "purpose_any_purpose", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("F", "prohibition_on_disclosure",
      "disclose", "contents_of_such_record_alt_testimony",
      ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "actor_qualifier_of_record_alt_testimony_an_individual_alt_entity", "locative_any_manner_alt", "locative_this_section", "purpose_any_purpose", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport701
end c49203af9

-- Original draft: clause:sha256:d18324bb53785f94934fafb0da03c1e785af224302e4f3132aa89244d54f080d
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cbbb51f31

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

def rule : ConstitutiveRule := { preamble := "Application to information in certain other records Nothing in this section", verb := "shall be construed", complement := "as limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport704 :
    readConstitutive rule = ("Application to information in certain other records Nothing in this section", "shall be construed", "as limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport704
end cbbb51f31

-- Original draft: clause:sha256:e8367b68d7b6583f9386ec35fd8bcc0a303d46f37be9527a372184ba334f243c
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace cb859aee7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary_acting_through_the_service", action := "promulgate", object := "regulations_pursuant", conditions := ["recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "regulations_the_secretary_acting_through_the_service",
      "promulgate", "regulations_pursuant",
      ["recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport705
end cb859aee7

-- Original draft: clause:sha256:f650d739cf2c02a3b4c684dfec1295063a2457230c1657621dff52a751911778
-- 25 U.S.C. § 1675 (kernel_status=pass)
namespace caa1d0fdc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_civil_liability_an_individual", action := "be_civilly", object := "liable", conditions := ["actor_qualifier_whomarker_participates_in_alt_provides_information_toward_a_83a0ab83", "adjunct_prevailing_professional_standards_at_the_time_the_medical_62310baf", "condition_participation_alt_provision_of_information_wasm", "locative_good_faith_based", "purpose_providing_such_information", "purpose_such_participation_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "limitation_on_civil_liability_an_individual",
      "be_civilly", "liable",
      ["actor_qualifier_whomarker_participates_in_alt_provides_information_toward_a_83a0ab83", "adjunct_prevailing_professional_standards_at_the_time_the_medical_62310baf", "condition_participation_alt_provision_of_information_wasm", "locative_good_faith_based", "purpose_providing_such_information", "purpose_such_participation_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport703
end caa1d0fdc

-- Registration of usc:us:25:1675 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1675

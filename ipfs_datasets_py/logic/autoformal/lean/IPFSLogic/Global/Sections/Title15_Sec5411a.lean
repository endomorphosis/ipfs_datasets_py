-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5411a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4398630fd7ca2e22dfb3e1ae80796768fa321f11315c97f591a645397fc0a8
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c162d46c6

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "petition", object := "director", conditions := ["actor_qualifier_of_accreditation_bodies_a_person_publishing_a_document_97fbd9a8", "locative_in", "purpose_use_asm_described", "recipient_approve_such_document", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("P", "approval",
      "petition", "director",
      ["actor_qualifier_of_accreditation_bodies_a_person_publishing_a_document_97fbd9a8", "locative_in", "purpose_use_asm_described", "recipient_approve_such_document", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5131
end c162d46c6

-- Original draft: clause:sha256:2a1b80512732bd0f2ab6b457a3d51753fd3ca3b787c218aa92796c913566442d
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace cfa8c42d5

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

def rule : CanonicalRule := { modality := "P", actor := "certification_a_person_publishing_a_document_setting_forth_guidance_alt_requirements", action := "petition", object := "director", conditions := ["locative_in", "manner_accredited_third_party", "purpose_certification_of_manufacturing_systems_asm_fastener_quality_assurance_systems", "purpose_use_asm_described", "recipient_approve_such_document", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("P", "certification_a_person_publishing_a_document_setting_forth_guidance_alt_requirements",
      "petition", "director",
      ["locative_in", "manner_accredited_third_party", "purpose_certification_of_manufacturing_systems_asm_fastener_quality_assurance_systems", "purpose_use_asm_described", "recipient_approve_such_document", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5122
end cfa8c42d5

-- Original draft: clause:sha256:41642411cd613a6108f5a49a2de86be9dd05a6e0b4bb0f9dfb9f64d8500ef370
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c9e54dec6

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

def rule : ConstitutiveRule := { preamble := "Any such affirmation", verb := "shall be considered", complement := "to be a continuous affirmation that the accreditation body meets the requirements of the applicable Guide, unless and until the affirmation is withdrawn by the accreditation body", scope := [], crossRefs := [] }

theorem shardTransport5137 :
    readConstitutive rule = ("Any such affirmation", "shall be considered", "to be a continuous affirmation that the accreditation body meets the requirements of the applicable Guide, unless and until the affirmation is withdrawn by the accreditation body", [], []) := rfl

#print axioms shardTransport5137
end c9e54dec6

-- Original draft: clause:sha256:5d69becced0b5384ff7cbd209a177626373b18144750973e146ab4c75b31f0e0
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c6235295d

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_body_accrediting_laboratories_asm_described_in", action := "affirm", object := "toward_the_director", conditions := ["adjunct_7914eb28d97f", "cross_reference_f75a3374d0ee", "manner_1ec98013d815", "object_qualifier_faaa3ecfa1cd", "recipient_e343fccd42d6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5135 :
    readRule rule = ("O", "accreditation_body_accrediting_laboratories_asm_described_in",
      "affirm", "toward_the_director",
      ["adjunct_7914eb28d97f", "cross_reference_f75a3374d0ee", "manner_1ec98013d815", "object_qualifier_faaa3ecfa1cd", "recipient_e343fccd42d6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5135
end c6235295d

-- Original draft: clause:sha256:6e48468f5f7f54917d32b9350cc26c7fd03db9c187c4188be09ab385ac9c1e61
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace ca96c6283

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "approve", object := "such_petition", conditions := ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_61"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "director",
      "approve", "such_petition",
      ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_61"], [],
      []) := rfl

#print axioms shardTransport5127
end ca96c6283

-- Original draft: clause:sha256:7b0ee69b9a0a4a8d4c82cb38bd6b8c3cda5e8cdce1c96365e9041c1c42646b1d
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace ce062f426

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "approve", object := "such_petition", conditions := ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_25"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("O", "director",
      "approve", "such_petition",
      ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_25"], [],
      []) := rfl

#print axioms shardTransport5130
end ce062f426

-- Original draft: clause:sha256:80978abdb579d2dbdbadefbd590fc4bfe0c412d4ff8c66bee5165653570a196d
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace cf6d93a06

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

def rule : CanonicalRule := { modality := "O", actor := "affirmation_required", action := "take", object := "form_of_a_self_declaration", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "adjunct_requirement", "manner_authorized_representative_of_the_accreditation_body", "object_qualifier_thatm_the_accreditation_body_meets_the_requirements_of_the_applicable_guide_signed", "purpose_accompanying_documentation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "affirmation_required",
      "take", "form_of_a_self_declaration",
      ["actor_qualifier_under_paragraph_1_alt_2", "adjunct_requirement", "manner_authorized_representative_of_the_accreditation_body", "object_qualifier_thatm_the_accreditation_body_meets_the_requirements_of_the_applicable_guide_signed", "purpose_accompanying_documentation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5136
end cf6d93a06

-- Original draft: clause:sha256:8d79b6fb9e3c972f8e8012f5b1009530adf9028c86caa334ea1de8a0ba37da11
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c6405cd93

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

def rule : CanonicalRule := { modality := "O", actor := "affirmation_1_an_accreditation_body_accrediting_third_parties", action := "affirm", object := "toward_the_director", conditions := ["actor_qualifier_6b2f3159f909", "adjunct_7914eb28d97f", "cross_reference_e681b7fd0e90", "manner_1ec98013d815", "object_qualifier_1751734e77bc", "recipient_e343fccd42d6", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "affirmation_1_an_accreditation_body_accrediting_third_parties",
      "affirm", "toward_the_director",
      ["actor_qualifier_6b2f3159f909", "adjunct_7914eb28d97f", "cross_reference_e681b7fd0e90", "manner_1ec98013d815", "object_qualifier_1751734e77bc", "recipient_e343fccd42d6", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5134
end c6405cd93

-- Original draft: clause:sha256:a4fe01187253d13f26631cbde0a86729a6971cdf8e5e8eaeebade74dd14a8ef9
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c7f058eb0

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

def rule : CanonicalRule := { modality := "P", actor := "laboratory_accreditation_a_person_publishing_a_document_setting_forth_guidance_alt_requirements", action := "petition", object := "director", conditions := ["locative_in", "purpose_accreditation_of_laboratories", "purpose_use_asm_described", "recipient_approve_such_document", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("P", "laboratory_accreditation_a_person_publishing_a_document_setting_forth_guidance_alt_requirements",
      "petition", "director",
      ["locative_in", "purpose_accreditation_of_laboratories", "purpose_use_asm_described", "recipient_approve_such_document", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5128
end c7f058eb0

-- Original draft: clause:sha256:a997068c8e04f04d9dbc31df39f40a56e86a4e7906954a08ed1fee19b4fc722a
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c21b87c9b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "approve", object := "such_petition", conditions := ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_58"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("O", "director",
      "approve", "such_petition",
      ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_58"], [],
      []) := rfl

#print axioms shardTransport5133
end c21b87c9b

-- Original draft: clause:sha256:d885c2e82810b69bb6d117e0445d5187b1c2b934c2c08a286c07487371a998cd
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace ce6cb7ddd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "approve", object := "such_petition", conditions := ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_62"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("O", "director",
      "approve", "such_petition",
      ["condition_document_provides_equal_alt_greater_rigor_plus_reliability_asm_compared", "recipient_iso_iec_guide_62"], [],
      []) := rfl

#print axioms shardTransport5124
end ce6cb7ddd

-- Original draft: clause:sha256:dbd46a8674dc8d2aefddc323c6fdcb5367e1a86cbb26357426802cc241e0e8f9
-- 15 U.S.C. § 5411a (kernel_status=pass)
namespace c27f225a1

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_a_person_publishing_a_document_setting_forth_guidance_alt_requirements", action := "petition", object := "director", conditions := ["actor_qualifier_described_in_subsection_a", "locative_in", "purpose_approval_of_accreditation_bodies", "purpose_use_asm_described", "recipient_accredit_third_parties", "recipient_approve_such_document", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("P", "accreditation_a_person_publishing_a_document_setting_forth_guidance_alt_requirements",
      "petition", "director",
      ["actor_qualifier_described_in_subsection_a", "locative_in", "purpose_approval_of_accreditation_bodies", "purpose_use_asm_described", "recipient_accredit_third_parties", "recipient_approve_such_document", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5125
end c27f225a1

-- Registration of usc:us:15:5411a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5411a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7491bf9b2ab2fea833ae679d194f61fb1b9bebdb986d72cf2e9b98f52c976c
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c8ea50b00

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

def rule : CanonicalRule := { modality := "O", actor := "independence", action := "require", object := "member", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_d6afabb5a65b", "object_qualifier_0b56042e0415", "object_qualifier_6fe8831da0f7", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8920 :
    readRule rule = ("O", "independence",
      "require", "member",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_d6afabb5a65b", "object_qualifier_0b56042e0415", "object_qualifier_6fe8831da0f7", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8920
end c8ea50b00

-- Original draft: clause:sha256:31e06c5bb5aa9d7e44a33ffa8dd2630e0af79fcb8e7b090c599cd37cb710d198
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c4962443c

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_potential_impact", conditions := ["adjunct_smaller_reporting_issuers", "locative_determining_appropriate_exemptions_under_subparagraph_a_the_national_7e9efe5f", "object_qualifier_of_the_requirements_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8930 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_potential_impact",
      ["adjunct_smaller_reporting_issuers", "locative_determining_appropriate_exemptions_under_subparagraph_a_the_national_7e9efe5f", "object_qualifier_of_the_requirements_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8930
end c4962443c

-- Original draft: clause:sha256:36b70500ae676b41e6282fa4bec80f9b60771ec863a8d6e89451d4d98e5eaf85
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c5c2701c4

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

def rule : CanonicalRule := { modality := "P", actor := "independence", action := "select", object := "compensation_consultant_legal_counsel_alt_other_adviser", conditions := ["actor_qualifier_of_compensation_consultants_plus_other_compensation_committee_advisers_3c20f453", "condition_only", "locative_consideration_the_factors_identified", "manner_commission_under_paragraph_2", "recipient_compensation_committee", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport8922 :
    readRule rule = ("P", "independence",
      "select", "compensation_consultant_legal_counsel_alt_other_adviser",
      ["actor_qualifier_of_compensation_consultants_plus_other_compensation_committee_advisers_3c20f453", "condition_only", "locative_consideration_the_factors_identified", "manner_commission_under_paragraph_2", "recipient_compensation_committee", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport8922
end c5c2701c4

-- Original draft: clause:sha256:5664eb57c1b6b295d4ffa1abf11a96cc23b4196d112a1e8277e9781eac0716da
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c743239cd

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_authority_a", action := "permit", object := "national_securities_exchange_alt_a_national_securities_association", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_requirements", "cross_reference_this_section", "locative_general_the_rules_of_the_commission", "recipient_exempt_a_category_of_issuers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8929 :
    readRule rule = ("O", "exemption_authority_a",
      "permit", "national_securities_exchange_alt_a_national_securities_association",
      ["actor_qualifier_under_paragraph_1", "adjunct_requirements", "cross_reference_this_section", "locative_general_the_rules_of_the_commission", "recipient_exempt_a_category_of_issuers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8929
end c743239cd

-- Original draft: clause:sha256:59c6a78928a0446c9ae9f51056441e642db220b1b0f0a54e2ca27d700af9bb49
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c9e03424e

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_authority_the_rules", action := "permit", object := "national_securities_exchange_alt_a_national_securities_association", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_paragraph_2", "adjunct_respect", "locative_consideration_the_size_of_an_issuer_plus_any_other_relevant_factors", "recipient_exempt_a_particular_relationship", "recipient_members_of_a_compensation_committee_asm_the_national_b020df4f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8921 :
    readRule rule = ("O", "exemption_authority_the_rules",
      "permit", "national_securities_exchange_alt_a_national_securities_association",
      ["actor_qualifier_of_the_commission", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_paragraph_2", "adjunct_respect", "locative_consideration_the_size_of_an_issuer_plus_any_other_relevant_factors", "recipient_exempt_a_particular_relationship", "recipient_members_of_a_compensation_committee_asm_the_national_b020df4f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8921
end c9e03424e

-- Original draft: clause:sha256:64bada929d0976b31ffdce6405759197697384ca9564b3cb9841fef1e541102a
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c6f0f46ed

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "in_the_proxy_alt_consent_material", conditions := ["actor_qualifier_8499dffc3451", "adjunct_8d3b237602c5", "condition_76b6efb7705b", "locative_2fe05834abd8", "locative_4a58dab77d1e", "manner_2c9ac59ed29c", "manner_bc6385458de8", "purpose_94a826bcb7cc", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8925 :
    readRule rule = ("O", "disclosure",
      "disclose", "in_the_proxy_alt_consent_material",
      ["actor_qualifier_8499dffc3451", "adjunct_8d3b237602c5", "condition_76b6efb7705b", "locative_2fe05834abd8", "locative_4a58dab77d1e", "manner_2c9ac59ed29c", "manner_bc6385458de8", "purpose_94a826bcb7cc", "scope_0e77e68ba547"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8925
end c6f0f46ed

-- Original draft: clause:sha256:85c4a8dd998d931e6aed80b8f5a2505fc456787b7c4752221ef5354522a82539
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c379e6e26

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_cure_defects_the_rules", action := "provide", object := "appropriate_procedures", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_under_paragraph_1", "purpose_issuer", "purpose_prohibition_under_paragraph_1", "recipient_cure_any_defects_thatm_wouldm_be_the_basis", "recipient_havem_a_reasonable_opportunity", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["before_the_imposition_of_such_prohibition"] }

theorem shardTransport8928 :
    readRule rule = ("O", "opportunity_toward_cure_defects_the_rules",
      "provide", "appropriate_procedures",
      ["actor_qualifier_of_the_commission", "actor_qualifier_under_paragraph_1", "purpose_issuer", "purpose_prohibition_under_paragraph_1", "recipient_cure_any_defects_thatm_wouldm_be_the_basis", "recipient_havem_a_reasonable_opportunity", "scope_2", "verb_particle_for"], [],
      ["before_the_imposition_of_such_prohibition"]) := rfl

#print axioms shardTransport8928
end c379e6e26

-- Original draft: clause:sha256:a85617c0b7b4ed6012fb9b38d3f45dc81e1cd20dc7b5d8f10cbd52ad769de3ac
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace cc97da71e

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

def rule : CanonicalRule := { modality := "O", actor := "direct_responsibility", action := "be_directly", object := "responsible", conditions := ["actor_qualifier_of_compensation_committee_the_compensation_committee_of_an_issuer", "purpose_appointment_compensation_plus_oversight_of_the_work_of_a_compensation_consultant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8924 :
    readRule rule = ("O", "direct_responsibility",
      "be_directly", "responsible",
      ["actor_qualifier_of_compensation_committee_the_compensation_committee_of_an_issuer", "purpose_appointment_compensation_plus_oversight_of_the_work_of_a_compensation_consultant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8924
end cc97da71e

-- Original draft: clause:sha256:aae754eff6efd4213edb05401cef8ab6f44e64f8039036d1fe20a29d90466b33
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace ca50ef4cf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_of_compensation_consultants", action := "provide", object := "appropriate_funding", conditions := ["actor_coordination_ede1fb136e9e", "locative_47024b09d8f2", "manner_38bd74a24147", "object_qualifier_1af1974ec849", "purpose_ab7a46b6569a", "recipient_3b776fb77d6b", "recipient_57f3789e3dca", "recipient_880c195bc00d", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8927 :
    readRule rule = ("O", "compensation_of_compensation_consultants",
      "provide", "appropriate_funding",
      ["actor_coordination_ede1fb136e9e", "locative_47024b09d8f2", "manner_38bd74a24147", "object_qualifier_1af1974ec849", "purpose_ab7a46b6569a", "recipient_3b776fb77d6b", "recipient_57f3789e3dca", "recipient_880c195bc00d", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8927
end ca50ef4cf

-- Original draft: clause:sha256:b74e1e27327f8c9486b6b2e1e4f0e7c2f2aa7206b7d75ec15524b8a0b16207ba
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c4f2e0ee5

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

def rule : CanonicalRule := { modality := "O", actor := "direct_responsibility", action := "be_directly", object := "responsible", conditions := ["actor_qualifier_of_compensation_committee_the_compensation_committee_of_an_issuer", "purpose_appointment_compensation_plus_oversight_of_the_work_of_54b95d59", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8926 :
    readRule rule = ("O", "direct_responsibility",
      "be_directly", "responsible",
      ["actor_qualifier_of_compensation_committee_the_compensation_committee_of_an_issuer", "purpose_appointment_compensation_plus_oversight_of_the_work_of_54b95d59", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8926
end c4f2e0ee5

-- Original draft: clause:sha256:ccfbae1692b1bcac164ad4863fbbf9ea500aa474f1f037cab52b34fc16663e5c
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace c672cc636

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

def rule : ConstitutiveRule := { preamble := "Controlled company exemption (1) In general This section", verb := "shall not apply", complement := "to any controlled company", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport8931 :
    readConstitutive rule = ("Controlled company exemption (1) In general This section", "shall not apply", "to any controlled company", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport8931
end c672cc636

-- Original draft: clause:sha256:ee38649094212ae0e1f7a4c2ef01392726e95a1a1fe5faacb4f990ea2685a139
-- 15 U.S.C. § 78j-3 (kernel_status=pass)
namespace cb5522e11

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "identify", object := "factors", conditions := ["object_qualifier_thatm_affect_the_independence_of_a_compensation_consultant_2f47d4c3", "recipient_compensation_committee_of_an_issuer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8923 :
    readRule rule = ("O", "rules_the_commission",
      "identify", "factors",
      ["object_qualifier_thatm_affect_the_independence_of_a_compensation_consultant_2f47d4c3", "recipient_compensation_committee_of_an_issuer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8923
end cb5522e11

-- Registration of usc:us:15:78j-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78j3

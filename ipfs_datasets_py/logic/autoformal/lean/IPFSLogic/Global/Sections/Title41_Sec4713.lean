-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce1e143edf83cf9095e737ef9ea50f57e2d746289239a4da51ce68d503d96ea
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c697f291a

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "authority_provided", conditions := ["actor_qualifier_of_an_executive_agency", "locative_subsection_a_alt_the_responsibility_identified", "locative_subsection_f", "recipient_official_below_the_level_one_level_below_the_d8e8e4d9", "scope_delegation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("F", "head",
      "delegate", "authority_provided",
      ["actor_qualifier_of_an_executive_agency", "locative_subsection_a_alt_the_responsibility_identified", "locative_subsection_f", "recipient_official_below_the_level_one_level_below_the_d8e8e4d9", "scope_delegation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport621
end c697f291a

-- Original draft: clause:sha256:7dded471a720f012d45681b88b0d6fa203d4cb0ba817993b65d62e0f1dcbc085
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c423d5be4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_subsection_b_2", action := "be_kept", object := "confidential", conditions := ["adjunct_respect", "recipient_covered_procurement_action_hasm_beenm_made_pursuant", "recipient_subsection_b_3", "scope_confidentiality", "scope_d"], exceptions := [], temporal := ["until_a_determination"] }

theorem shardTransport620 :
    readRule rule = ("O", "notice_required_by_subsection_b_2",
      "be_kept", "confidential",
      ["adjunct_respect", "recipient_covered_procurement_action_hasm_beenm_made_pursuant", "recipient_subsection_b_3", "scope_confidentiality", "scope_d"], [],
      ["until_a_determination"]) := rfl

#print axioms shardTransport620
end c423d5be4

-- Original draft: clause:sha256:b299d6781b6a0b5a518a8ef6b1ed29e111254e01b9f94e5e24723c6b7dbeb3a9
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c276a0baa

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "carry", object := "out_a_covered_procurement_action", conditions := ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_subsection_b", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "head",
      "carry", "out_a_covered_procurement_action",
      ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_subsection_b", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport619
end c276a0baa

-- Original draft: clause:sha256:b544d0f501d0b5de61f7922540ba861b416077ebd46a5dd740368ea7e844da03
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace cbce7789f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_head", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_report_summarizing_the_actions_taken", conditions := ["actor_qualifier_209be24a94a1", "actor_qualifier_c1be0a610bd6", "cross_reference_03870c04d399", "manner_07fbd1137525", "scope_5cc4dd3e0012", "scope_f74b40ea3e71"], exceptions := [], temporal := ["during_thatm_12_month_period"] }

theorem shardTransport624 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_head",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_a_report_summarizing_the_actions_taken",
      ["actor_qualifier_209be24a94a1", "actor_qualifier_c1be0a610bd6", "cross_reference_03870c04d399", "manner_07fbd1137525", "scope_5cc4dd3e0012", "scope_f74b40ea3e71"], [],
      ["during_thatm_12_month_period"]) := rfl

#print axioms shardTransport624
end cbce7789f

-- Original draft: clause:sha256:c896e705e8390fb950e215cd7fadda8a7f25d41854a88e26e39cabbe6689aea5
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace ca36d7b7d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulatory_council", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "federal_acquisition_regulatory_council",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport623
end ca36d7b7d

-- Original draft: clause:sha256:c8ea78ecb37a107e4d641096e4b142786fa421cab979726024b78a28c1b33196
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c987306a2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the head of an executive agency to carry out a covered procurement action based solely on the fact of foreign ownership of a potential procurement source that is otherwise qualified to enter into procurement contracts with the Federal Government", scope := ["(i)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport625 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the head of an executive agency to carry out a covered procurement action based solely on the fact of foreign ownership of a potential procurement source that is otherwise qualified to enter into procurement contracts with the Federal Government", ["(i)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport625
end c987306a2

-- Original draft: clause:sha256:dfe9fec8e02a0c92aac8bf382f7d683ec468fcf660dc66c3684bfc0a0aa95cb2
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c24027b32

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "annual_review_of_all_determinations", conditions := ["actor_qualifier_of_an_executive_agency", "cross_reference_b_plus_promptly_amend_any_covered_procurement_action_asm_appropriate", "manner_such_head", "object_qualifier_made", "scope_annual_review_of_determinations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "head",
      "conduct", "annual_review_of_all_determinations",
      ["actor_qualifier_of_an_executive_agency", "cross_reference_b_plus_promptly_amend_any_covered_procurement_action_asm_appropriate", "manner_such_head", "object_qualifier_made", "scope_annual_review_of_determinations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport622
end c24027b32

-- Original draft: clause:sha256:ec79c2beea4bf2e22e917cf3ba1caed0b45dfd59286a151829b5363ffb70787d
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace ce7a53ef1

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

def rule : DefinitionRule := { terms := ["supply chain risk"], verb := "means", body := "the risk that any person may sabotage, maliciously introduce unwanted function, extract data, or otherwise manipulate the design, integrity, manufacturing, production, distribution, installation, operation, maintenance, disposition, or retirement of covered articles so as to surveil, deny, disrupt, or otherwise manipulate the function, use, or operation of the covered articles or information stored or transmitted on the covered articles", scope := ["(6)", "Supply chain risk .—"], crossRefs := [] }

theorem shardTransport627 :
    readDefinition rule = (["supply chain risk"], "means", "the risk that any person may sabotage, maliciously introduce unwanted function, extract data, or otherwise manipulate the design, integrity, manufacturing, production, distribution, installation, operation, maintenance, disposition, or retirement of covered articles so as to surveil, deny, disrupt, or otherwise manipulate the function, use, or operation of the covered articles or information stored or transmitted on the covered articles", ["(6)", "Supply chain risk .—"], []) := rfl

#print axioms shardTransport627
end ce7a53ef1

-- Original draft: clause:sha256:f57df41202fdd95980e15c2d2402122f5ee419eff41be77d6f8ff86735618dbf
-- 41 U.S.C. § 4713 (kernel_status=pass)
namespace c0d12ee3a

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

def rule : DefinitionRule := { terms := ["covered procurement action"], verb := "means", body := "any of the following actions, if the action takes place in the course of conducting a covered procurement: (A) The exclusion of a source that fails to meet qualification requirements established under for the purpose of reducing supply chain risk in the acquisition or use of covered articles", scope := ["(4)", "Covered procurement action .—"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["covered procurement action"], "means", "any of the following actions, if the action takes place in the course of conducting a covered procurement: (A) The exclusion of a source that fails to meet qualification requirements established under for the purpose of reducing supply chain risk in the acquisition or use of covered articles", ["(4)", "Covered procurement action .—"], []) := rfl

#print axioms shardTransport626
end c0d12ee3a

-- Registration of usc:us:41:4713 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4713

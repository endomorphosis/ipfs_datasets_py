-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050b8b1e37cfa96dcedded0b7a7c7aab4c1be582170357fc00370d028d7f72c7
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace ccfb83650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "indicate", object := "whichm_portion_of", conditions := ["adjunct_behalf_of_the_claimant", "condition_any", "condition_any_ism", "condition_any_the_secretary", "manner_claimant_plus_whichm_portion", "manner_plus_any_other_applicable_provisions_of_law_will_attempt", "object_qualifier_thatm_information_plus_evidence", "recipient_be_provided", "recipient_obtain", "unclassified_prefix_asm_part_of_thatm_notice"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "secretary",
      "indicate", "whichm_portion_of",
      ["adjunct_behalf_of_the_claimant", "condition_any", "condition_any_ism", "condition_any_the_secretary", "manner_claimant_plus_whichm_portion", "manner_plus_any_other_applicable_provisions_of_law_will_attempt", "object_qualifier_thatm_information_plus_evidence", "recipient_be_provided", "recipient_obtain", "unclassified_prefix_asm_part_of_thatm_notice"], [],
      []) := rfl

#print axioms shardTransport3231
end ccfb83650

-- Original draft: clause:sha256:07485433b1acbd420e555f4d49dcbefed9ea392047a42b3d19f59ba1eee0f720
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace c04e160dd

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "to prohibit the Secretary from making a decision on a claim before the expiration of the period referred to in that subsection", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3235 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "to prohibit the Secretary from making a decision on a claim before the expiration of the period referred to in that subsection", ["(3)"], []) := rfl

#print axioms shardTransport3235
end c04e160dd

-- Original draft: clause:sha256:0aaade65c61af2349e5320b7146de30c2a29647c4bc7a956fc026cada3c9eb01
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace c75f16be0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations_requirements_relating", conditions := ["cross_reference_this_subsection", "recipient_be_provided", "recipient_contents_of_notice", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations_requirements_relating",
      ["cross_reference_this_subsection", "recipient_be_provided", "recipient_contents_of_notice", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3232
end c75f16be0

-- Original draft: clause:sha256:1578a79b854c94f29c087a241a1850f9e6afe97819e16e520352312a88641a05
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace cc22bb575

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_claimant_plus_the_claimant_s_representative", conditions := ["condition_any", "locative_writing_notice_of_any_information_plus_any_medical_ed4abc55", "manner_most_effective_means_available_including_electronic_communication_alt_notification", "recipient_secretary_thatm_ism_necessary", "recipient_substantiate_the_claim", "scope_1", "scope_a", "scope_required_information_plus_evidence"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_claimant_plus_the_claimant_s_representative",
      ["condition_any", "locative_writing_notice_of_any_information_plus_any_medical_ed4abc55", "manner_most_effective_means_available_including_electronic_communication_alt_notification", "recipient_secretary_thatm_ism_necessary", "recipient_substantiate_the_claim", "scope_1", "scope_a", "scope_required_information_plus_evidence"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport3230
end cc22bb575

-- Original draft: clause:sha256:275abd47903d70b8504746d4c103b2ec3535d4a3b30b3910f1b66b1139e6823c
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace cfe2b0e07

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

def rule : DefinitionRule := { terms := ["maximum benefit"], verb := "means", body := "the highest evaluation assignable in accordance with the evidence of record, as long as such evidence is adequate for rating purposes and sufficient to grant the earliest possible effective date in accordance with", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3237 :
    readDefinition rule = (["maximum benefit"], "means", "the highest evaluation assignable in accordance with the evidence of record, as long as such evidence is adequate for rating purposes and sufficient to grant the earliest possible effective date in accordance with", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3237
end cfe2b0e07

-- Original draft: clause:sha256:531be91f8b69ff11f9d229fa7357c26e6f7ee5562c8bcef13c23dae199bd3e20
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace c03d04210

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any claim or issue where the Secretary may award the maximum benefit in accordance with this title based on the evidence of record", scope := ["(5)", "(A)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3236 :
    readConstitutive rule = ("This section", "shall not apply", "to any claim or issue where the Secretary may award the maximum benefit in accordance with this title based on the evidence of record", ["(5)", "(A)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3236
end c03d04210

-- Original draft: clause:sha256:5a20829b2c09e025f407317cad571b89898e302172b13aa0b9089b7cb205f675
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace c42be7c9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_alt_evidence", action := "be_received", object := "received", conditions := ["adjunct_date_such_notice_ism_sent", "condition_in_the_case_of_information_alt_evidence_thatm_10a6fbcb", "manner_secretary", "scope_1", "scope_b", "scope_time_limitation"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3233 :
    readRule rule = ("O", "such_information_alt_evidence",
      "be_received", "received",
      ["adjunct_date_such_notice_ism_sent", "condition_in_the_case_of_information_alt_evidence_thatm_10a6fbcb", "manner_secretary", "scope_1", "scope_b", "scope_time_limitation"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3233
end c42be7c9a

-- Original draft: clause:sha256:6fe9ef525e354bea5c13adf9c07a2f133e21b54e9f910ee6982b488d3b06739f
-- 38 U.S.C. § 5103 (kernel_status=pass)
namespace c3bc3ac9a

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any application or claim for Government life insurance benefits", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3234 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any application or claim for Government life insurance benefits", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3234
end c3bc3ac9a

-- Registration of usc:us:38:5103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5103

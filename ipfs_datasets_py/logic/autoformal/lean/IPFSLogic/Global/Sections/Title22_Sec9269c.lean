-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9269c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d851a7ae3564f67fa0e5d3aa6f17afb72f56ab4921d82ee5ebfbfd9880947d72
-- 22 U.S.C. § 9269c (kernel_status=pass)
namespace c06d71a97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "such_information", conditions := ["actor_qualifier_of_the_treasury", "adjunct_classified_information_asm_defined", "adjunct_disclosure", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_ebe67572", "manner_alt_a_penalty_imposed_under_this_subtitle_alt_an_amendment_made", "manner_statute_plus_a_court_reviews_the_finding_alt_15f39f4d", "manner_this_subtitle_a_prohibition_condition_alt_penalty_imposed_41d4b4f5", "manner_this_subtitle_ism_based", "recipient_court_ex_parte_plus", "scope_a", "unclassified_prefix_in_general_cond_a_finding_under_this_subtitle_alt_an_amendment_made"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("P", "secretary",
      "submit", "such_information",
      ["actor_qualifier_of_the_treasury", "adjunct_classified_information_asm_defined", "adjunct_disclosure", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_ebe67572", "manner_alt_a_penalty_imposed_under_this_subtitle_alt_an_amendment_made", "manner_statute_plus_a_court_reviews_the_finding_alt_15f39f4d", "manner_this_subtitle_a_prohibition_condition_alt_penalty_imposed_41d4b4f5", "manner_this_subtitle_ism_based", "recipient_court_ex_parte_plus", "scope_a", "unclassified_prefix_in_general_cond_a_finding_under_this_subtitle_alt_an_amendment_made"], [],
      []) := rfl

#print axioms shardTransport7197
end c06d71a97

-- Original draft: clause:sha256:f89d354544acc74f0102ed14abd574dffb0d35b8d325296eec6f641ea5104834
-- 22 U.S.C. § 9269c (kernel_status=pass)
namespace c0799835a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to confer or imply any right to judicial review of any finding under this subtitle 1 or an amendment made by this subtitle, any prohibition, condition, or penalty imposed as a result of any such finding, or any penalty imposed under this subtitle 1 or an amendment made by this subtitle", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7198 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to confer or imply any right to judicial review of any finding under this subtitle 1 or an amendment made by this subtitle, any prohibition, condition, or penalty imposed as a result of any such finding, or any penalty imposed under this subtitle 1 or an amendment made by this subtitle", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7198
end c0799835a

-- Registration of usc:us:22:9269c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9269c

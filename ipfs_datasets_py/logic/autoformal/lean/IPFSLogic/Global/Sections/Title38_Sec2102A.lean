-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2102A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce386368584d195e0c380844fb57afa2eda3642f53400060df6853a543fdc37
-- 38 U.S.C. § 2102A (kernel_status=pass)
namespace c388b1750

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "individual", conditions := ["condition_in_the_case_of_a_disabled_individual_whomarker_ism_described", "locative_acquiring_such_adaptations", "locative_residence_owned", "locative_subsection_a_2_alt_b_2_of_plus_8e8ac8f2", "manner_member_of_such_individual_s_family", "manner_secretary", "recipient_be_reasonably_necessary_because_of_the_individual_s_disability", "recipient_permanently_reside", "recipient_such_residence_asm_arem_determined", "scope_a", "scope_provision_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "secretary",
      "assist", "individual",
      ["condition_in_the_case_of_a_disabled_individual_whomarker_ism_described", "locative_acquiring_such_adaptations", "locative_residence_owned", "locative_subsection_a_2_alt_b_2_of_plus_8e8ac8f2", "manner_member_of_such_individual_s_family", "manner_secretary", "recipient_be_reasonably_necessary_because_of_the_individual_s_disability", "recipient_permanently_reside", "recipient_such_residence_asm_arem_determined", "scope_a", "scope_provision_of_assistance"], [],
      []) := rfl

#print axioms shardTransport1589
end c388b1750

-- Original draft: clause:sha256:0eabcbd303c17d25af748444a3fb54e4d7328d0d1e0586a7615a199badb5b3a0
-- 38 U.S.C. § 2102A (kernel_status=pass)
namespace c7bc54a7e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_by_subsection_a", action := "be_limited", object := "in_the_case_of_any_individual", conditions := ["recipient_one_residence", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "assistance_authorized_by_subsection_a",
      "be_limited", "in_the_case_of_any_individual",
      ["recipient_one_residence", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1592
end c7bc54a7e

-- Original draft: clause:sha256:79af53a4065566e27e307cf0254aae77815ad6d4b58d187c34ab3da3d9cb36fc
-- 38 U.S.C. § 2102A (kernel_status=pass)
namespace c04308cf9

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_authorized", action := "exceed", object := "a_28_000", conditions := ["condition_individual_described", "cross_reference_a", "locative_alt_b_5_000", "locative_in", "scope_1", "scope_amount_of_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("F", "assistance_authorized",
      "exceed", "a_28_000",
      ["condition_individual_described", "cross_reference_a", "locative_alt_b_5_000", "locative_in", "scope_1", "scope_amount_of_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1590
end c04308cf9

-- Original draft: clause:sha256:b7b0a3276196da20bf9bcbda670fb5c7db7ffab81b1d3c23a1d2f2d80618b8f0
-- 38 U.S.C. § 2102A (kernel_status=pass)
namespace c798ecd14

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "scope_e", "scope_termination"], exceptions := [], temporal := ["after_september_30_2026"] }

theorem shardTransport1593 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "scope_e", "scope_termination"], [],
      ["after_september_30_2026"]) := rfl

#print axioms shardTransport1593
end c798ecd14

-- Original draft: clause:sha256:ca3a3b022fe62c505b610f00a790850f3a7766b1b05e0d0af71d9bf86131252e
-- 38 U.S.C. § 2102A (kernel_status=pass)
namespace cfc1f4819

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "use", object := "same_percentage_calculated_pursuant", conditions := ["actor_qualifier_60cdd4fc9f06", "locative_b8dd85ade64f", "recipient_1814e5046b3a", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "effective_on_october_1",
      "use", "same_percentage_calculated_pursuant",
      ["actor_qualifier_60cdd4fc9f06", "locative_b8dd85ade64f", "recipient_1814e5046b3a", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1591
end cfc1f4819

-- Registration of usc:us:38:2102A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2102A

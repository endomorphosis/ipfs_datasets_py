-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12375c307e3a5455ce564fe04566460dae5ac6b4e25cf27c9ced6e7ba404e32c
-- 7 U.S.C. § 87b (kernel_status=pass)
namespace c900743a8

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

def rule : ConstitutiveRule := { preamble := "An offense", verb := "shall be deemed", complement := "to have been committed knowingly under this chapter if it resulted from gross negligence or was committed with knowledge of the pertinent facts", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport10909 :
    readConstitutive rule = ("An offense", "shall be deemed", "to have been committed knowingly under this chapter if it resulted from gross negligence or was committed with knowledge of the pertinent facts", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport10909
end c900743a8

-- Original draft: clause:sha256:45aa14bf48b0fe40fd1fc515ee26549c32c6339c417d15f5eab5cf9d464fcf1e
-- 7 U.S.C. § 87b (kernel_status=pass)
namespace c01f4416f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "any_prohibitions", conditions := ["recipient_other_appropriate_public_health_agencies", "scope_5", "unclassified_prefix_in_implementing_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport10913 :
    readRule rule = ("O", "secretary",
      "report", "any_prohibitions",
      ["recipient_other_appropriate_public_health_agencies", "scope_5", "unclassified_prefix_in_implementing_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport10913
end c01f4416f

-- Original draft: clause:sha256:8b7b1cfb767499a8fe85b81ecdc9135d9e273d001ae547b52500573f180c6c27
-- 7 U.S.C. § 87b (kernel_status=pass)
namespace c7fdaff6c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_taking_action", action := "promulgate", object := "regulations", conditions := ["condition_prohibition", "cross_reference_this_subsection", "purpose_notice_plus_an_opportunity", "purpose_public_comment_thatm_identify_plus_define_actions_plus_conditions_thatm_arem", "scope_3"], exceptions := [], temporal := ["after_providing"] }

theorem shardTransport10912 :
    readRule rule = ("O", "prior_toward_taking_action",
      "promulgate", "regulations",
      ["condition_prohibition", "cross_reference_this_subsection", "purpose_notice_plus_an_opportunity", "purpose_public_comment_thatm_identify_plus_define_actions_plus_conditions_thatm_arem", "scope_3"], [],
      ["after_providing"]) := rfl

#print axioms shardTransport10912
end c7fdaff6c

-- Original draft: clause:sha256:d971288d12578394c5db42db6c9a35f0c9f046cbd9272bf6c1f1f08d51c78034
-- 7 U.S.C. § 87b (kernel_status=pass)
namespace c130ba5fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "contamination_of_sound_plus_pure_grain", conditions := ["manner_environmental_protection_agency", "manner_food_plus_drug_administration_alt_grain_having_residues_77a7444c", "object_qualifier_alt_prohibit_disguising_the_quality_of_grain", "object_qualifier_asm_a_result_of_the_introduction_of_a_474b5a56", "purpose_ordinary_commercial_purposes_alt_c_grain_thatm_exceeds_action_limits_established", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10910 :
    readRule rule = ("P", "secretary",
      "prohibit", "contamination_of_sound_plus_pure_grain",
      ["manner_environmental_protection_agency", "manner_food_plus_drug_administration_alt_grain_having_residues_77a7444c", "object_qualifier_alt_prohibit_disguising_the_quality_of_grain", "object_qualifier_asm_a_result_of_the_introduction_of_a_474b5a56", "purpose_ordinary_commercial_purposes_alt_c_grain_thatm_exceeds_action_limits_established", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10910
end c130ba5fa

-- Original draft: clause:sha256:deaedc992a583e86ba80ef29452390e745bc5b7a976757b4f3b28cb84d809d30
-- 7 U.S.C. § 87b (kernel_status=pass)
namespace c8755e310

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

def rule : ConstitutiveRule := { preamble := "No prohibition imposed under this section", verb := "shall be construed", complement := "to restrict the marketing of any grain so long as the grade or condition of the grain is properly identified", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10911 :
    readConstitutive rule = ("No prohibition imposed under this section", "shall be construed", "to restrict the marketing of any grain so long as the grade or condition of the grain is properly identified", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10911
end c8755e310

-- Registration of usc:us:7:87b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87b

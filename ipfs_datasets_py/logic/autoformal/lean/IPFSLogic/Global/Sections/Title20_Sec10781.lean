-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a33a9dda740404d02f4d792eade370f1819d0df92bb00fcafe0473c98cf86ea
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace cee169e10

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "a_a_description", conditions := ["manner_a9653f17a3c5", "manner_ed53ddd6bfaa", "object_qualifier_5c78aaa4f581", "purpose_3be8ffbe16ea", "recipient_2ac8acceffdf", "recipient_b340a0aa5be0"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "notice",
      "contain", "a_a_description",
      ["manner_a9653f17a3c5", "manner_ed53ddd6bfaa", "object_qualifier_5c78aaa4f581", "purpose_3be8ffbe16ea", "recipient_2ac8acceffdf", "recipient_b340a0aa5be0"], [],
      []) := rfl

#print axioms shardTransport1013
end cee169e10

-- Original draft: clause:sha256:1bf83b00598f57769bfab08defbf9d3c5d064d2d9900b5f05037dda29ede3ad7
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c524ab3d4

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_throughout_fiscal_years_1999", action := "enter", object := "into_a_voluntary_flexible_agreement", conditions := ["actor_coordination_2000_plus_2001_the_secretary", "adjunct_non_more_thanm_6_guaranty_agencies_thatm_had_1_alt_more_agreements", "adjunct_secretary_under_subsections_b_plus_c_of_asm_of_the_day", "scope_2"], exceptions := [], temporal := ["before_october_7_1998"] }

theorem shardTransport1007 :
    readRule rule = ("P", "eligibility_throughout_fiscal_years_1999",
      "enter", "into_a_voluntary_flexible_agreement",
      ["actor_coordination_2000_plus_2001_the_secretary", "adjunct_non_more_thanm_6_guaranty_agencies_thatm_had_1_alt_more_agreements", "adjunct_secretary_under_subsections_b_plus_c_of_asm_of_the_day", "scope_2"], [],
      ["before_october_7_1998"]) := rfl

#print axioms shardTransport1007
end c524ab3d4

-- Original draft: clause:sha256:23e50b3b3d6b9d98e41aaef8972ac1f2cc9cac30702745b2c9a4f50886b6bc74
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace cd04100df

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_text", action := "be_readily", object := "available", conditions := ["actor_coordination_plus_any_subsequent_revisions_plus_any_waivers_related_92fab827", "actor_qualifier_of_any_voluntary_flexible_agreement", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "public_availability_the_text",
      "be_readily", "available",
      ["actor_coordination_plus_any_subsequent_revisions_plus_any_waivers_related_92fab827", "actor_qualifier_of_any_voluntary_flexible_agreement", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1015
end cd04100df

-- Original draft: clause:sha256:253ec77d05ff25431e8e2d68cb267b75ea581cdafd47436f3936bc0c6cad4ece
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace cc88d522c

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_a", action := "report", object := "on_an_annual_basis", conditions := ["adjunct_0b84f473fa9c", "adjunct_9febce420c6b", "cross_reference_e9f120172901", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_dc0e5cf218ec", "purpose_d40ed25bb4b8", "recipient_84faf66d3a27", "recipient_d09d0ee611b9", "recipient_eeda91a8500e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "report_required_a",
      "report", "on_an_annual_basis",
      ["adjunct_0b84f473fa9c", "adjunct_9febce420c6b", "cross_reference_e9f120172901", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_dc0e5cf218ec", "purpose_d40ed25bb4b8", "recipient_84faf66d3a27", "recipient_d09d0ee611b9", "recipient_eeda91a8500e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1009
end cc88d522c

-- Original draft: clause:sha256:838eddb8b31064d5b39025a23618f1dc706902c5b54ba3664b665ce11647fab6
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c89c019a7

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

def rule : CanonicalRule := { modality := "O", actor := "modification_notice_the_secretary", action := "notify", object := "members_of_the_authorizing_committees_30_days_prior", conditions := ["cross_reference_this_section", "recipient_agreement", "recipient_any_modifications", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "modification_notice_the_secretary",
      "notify", "members_of_the_authorizing_committees_30_days_prior",
      ["cross_reference_this_section", "recipient_agreement", "recipient_any_modifications", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1016
end c89c019a7

-- Original draft: clause:sha256:b5a84be2fda1dd0426c0c4e2f88760f1bf3cf9a9d465309c583afe63963b8c23
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c4b1e315a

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

def rule : ConstitutiveRule := { preamble := "Contents Each report described in subparagraph (A)", verb := "shall include", complement := "— (i) a description of each voluntary flexible agreement and the performance goals established by the Secretary for each agreement; (ii) a list of— (I) guaranty agencies operating under voluntary flexible agreements; (II) the specific statutory or regulatory waivers provided to each such guaranty agency; and (III) any other waivers provided to other guaranty agencies under paragraph (1); (iii) a description of the standards by which each guaranty agency’s performance under the guaranty agency’s voluntary flexible agreement was assessed and the degree to which each guaranty agency achieved the performance standards; (iv) an analysis of the fees paid by the Secretary, and the costs and efficiencies achieved under each voluntary flexible agreement; and (v) an identification of promising practices for program improvement that could be replicated by other guaranty agencies", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1010 :
    readConstitutive rule = ("Contents Each report described in subparagraph (A)", "shall include", "— (i) a description of each voluntary flexible agreement and the performance goals established by the Secretary for each agreement; (ii) a list of— (I) guaranty agencies operating under voluntary flexible agreements; (II) the specific statutory or regulatory waivers provided to each such guaranty agency; and (III) any other waivers provided to other guaranty agencies under paragraph (1); (iii) a description of the standards by which each guaranty agency’s performance under the guaranty agency’s voluntary flexible agreement was assessed and the degree to which each guaranty agency achieved the performance standards; (iv) an analysis of the fees paid by the Secretary, and the costs and efficiencies achieved under each voluntary flexible agreement; and (v) an identification of promising practices for program improvement that could be replicated by other guaranty agencies", ["(B)"], []) := rfl

#print axioms shardTransport1010
end c4b1e315a

-- Original draft: clause:sha256:b8778284a53d4e75f2e5b54acbbf3b006188fe0d5e75c944d6828afbe8c126ad
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c55ca6f1b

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_agreements_1_authority", action := "enter", object := "into_a_voluntary_flexible_agreement", conditions := ["adjunct_guaranty_agency", "adjunct_guaranty_agency_under_subsections_b_plus_c_of", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_lieu_of_agreements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "voluntary_agreements_1_authority",
      "enter", "into_a_voluntary_flexible_agreement",
      ["adjunct_guaranty_agency", "adjunct_guaranty_agency_under_subsections_b_plus_c_of", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_lieu_of_agreements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1005
end c55ca6f1b

-- Original draft: clause:sha256:b93a58adb48a996e37618ac871fedc057f77bd7fc71f0af08bb3984ec5a183f5
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c287148fd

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "enter", object := "into_a_voluntary_flexible_agreement", conditions := ["adjunct_secretary", "locative_fiscal_year_2002_any_guaranty_agency_alt_consortium_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "beginning",
      "enter", "into_a_voluntary_flexible_agreement",
      ["adjunct_secretary", "locative_fiscal_year_2002_any_guaranty_agency_alt_consortium_thereof"], [],
      []) := rfl

#print axioms shardTransport1008
end c287148fd

-- Original draft: clause:sha256:c60ce27dcfe12f9240f7242f3d3f400f8a54e508a9a3e7ac1890aa34a7fcbe6b
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c0b2305cb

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_1", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["adjunct_whichm_the_secretary_will_enter", "cross_reference_this_section", "locative_agreements", "locative_general_the_secretary", "purpose_guaranty_agencies", "purpose_selecting_the_guaranty_agencies", "recipient_all_guaranty_agencies_thatm_sets_forth_a_an_invitation", "recipient_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "public_notice_1",
      "publish", "in_the_federal_register_a_notice",
      ["adjunct_whichm_the_secretary_will_enter", "cross_reference_this_section", "locative_agreements", "locative_general_the_secretary", "purpose_guaranty_agencies", "purpose_selecting_the_guaranty_agencies", "recipient_all_guaranty_agencies_thatm_sets_forth_a_an_invitation", "recipient_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1011
end c0b2305cb

-- Original draft: clause:sha256:c6bd560bfeb9d96303e2cebbda8f3d2eb6a0ff2c4fb60f0c1c73f6f1fbbe47ab
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c0e124dbe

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

def rule : CanonicalRule := { modality := "O", actor := "termination_at_the_expiration_alt_early_termination", action := "reinstate", object := "guaranty_agency_s_prior_agreements_under_subsections_b_plus_c", conditions := ["actor_qualifier_of_an_agreement", "adjunct_reserve_requirements_under_sections_1072_plus_1078_of_this_title", "cross_reference_this_section", "locative_order", "object_qualifier_of_subject_only", "recipient_be_necessary", "recipient_ensure_the_efficient_transfer_of_responsibilities_between_the_agreement", "recipient_such_additional_requirements_asm_the_secretary_determines", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "termination_at_the_expiration_alt_early_termination",
      "reinstate", "guaranty_agency_s_prior_agreements_under_subsections_b_plus_c",
      ["actor_qualifier_of_an_agreement", "adjunct_reserve_requirements_under_sections_1072_plus_1078_of_this_title", "cross_reference_this_section", "locative_order", "object_qualifier_of_subject_only", "recipient_be_necessary", "recipient_ensure_the_efficient_transfer_of_responsibilities_between_the_agreement", "recipient_such_additional_requirements_asm_the_secretary_determines", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1017
end c0e124dbe

-- Original draft: clause:sha256:d1d6e065db8e8588b68446bb1001727e90d7554d84fc2f84b869a9ed09797ce2
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c560ff05b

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_notice_the_secretary", action := "notify", object := "members_of_the_authorizing_committees", conditions := ["cross_reference_03870c04d399", "recipient_473d8b807d10", "scope_0e77e68ba547", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "agreement_notice_the_secretary",
      "notify", "members_of_the_authorizing_committees",
      ["cross_reference_03870c04d399", "recipient_473d8b807d10", "scope_0e77e68ba547", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport1012
end c560ff05b

-- Original draft: clause:sha256:d619dc071749b744ccda3fd2bbdc8f6dc25894fb4653e199a526a7946c5acfc9
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c7fd6e7aa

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_notice_the_secretary", action := "notify", object := "members_of_the_authorizing_committees", conditions := ["recipient_7bfffd31cd89", "recipient_988aec458414", "recipient_afba72d2c694", "recipient_fe6148377a91", "scope_46f789d1efee", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "waiver_notice_the_secretary",
      "notify", "members_of_the_authorizing_committees",
      ["recipient_7bfffd31cd89", "recipient_988aec458414", "recipient_afba72d2c694", "recipient_fe6148377a91", "scope_46f789d1efee", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport1014
end c7fd6e7aa

-- Original draft: clause:sha256:e4c5650d3058c23cc4941edea311c5cd52ce186a7af383c11e83a02919a2e1f5
-- 20 U.S.C. § 1078-1 (kernel_status=pass)
namespace c4e97f398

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_modify_any_requirement_under_such_subsections", conditions := ["adjunct_inducements_contained", "locative_alt_c_the_federal_default_fee_required", "manner_plus_the_second_sentence_of", "recipient_lenders_b_the_prohibitions", "recipient_student_loans_alt_default_claim_payments_made", "recipient_terms_plus_conditions_attached"], exceptions := ["exception_secretary_maym_non_waive_a_any_statutory_requirement_pertaining"], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("P", "secretary",
      "waive", "alt_modify_any_requirement_under_such_subsections",
      ["adjunct_inducements_contained", "locative_alt_c_the_federal_default_fee_required", "manner_plus_the_second_sentence_of", "recipient_lenders_b_the_prohibitions", "recipient_student_loans_alt_default_claim_payments_made", "recipient_terms_plus_conditions_attached"], ["exception_secretary_maym_non_waive_a_any_statutory_requirement_pertaining"],
      []) := rfl

#print axioms shardTransport1006
end c4e97f398

-- Registration of usc:us:20:1078-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10781

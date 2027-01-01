-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f2807c55dfc5f417f26e50c3ff3f50fc7b441bf87f26a44fdaa221e7d20a71
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace c34af5d92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["manner_77a2a57658c0", "purpose_5df430e63fda", "purpose_9d2f616817f2", "purpose_baaf2c7bfb59", "scope_46f789d1efee", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport11325 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["manner_77a2a57658c0", "purpose_5df430e63fda", "purpose_9d2f616817f2", "purpose_baaf2c7bfb59", "scope_46f789d1efee", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport11325
end c34af5d92

-- Original draft: clause:sha256:0d0288811806f0f8bcc212de68944e795a3b68520fff06372544bcce865f6389
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace cb392ccd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "states", conditions := ["adjunct_active_duty", "adjunct_active_duty_including_members_of_the_national_guard_plus_reserves", "adjunct_science_based_plus_sustainable_harvest_management", "condition_secretary_determines_thatm_the_addition_of_those_days_7be30ede", "condition_secretary_determines_thatm_the_addition_of_those_days_ism_consistent", "locative_plus_members_of_the_armed_forces", "purpose_training", "purpose_veterans_asm_defined", "purpose_youths_plus_2_days", "recipient_hunt_eligible_ducks_geese_swans_mergansers_coots_moorhens_plus_gallinules", "recipient_select_2_days", "scope_2", "scope_a", "scope_in_general", "scope_special_hunting_days_for_youths_veterans_plus_active_military_personnel"], exceptions := ["exception_despite_the_federal_framework_closing_date_under_paragraph_e619ebd3", "exception_other_thanm"], temporal := [] }

theorem shardTransport11322 :
    readRule rule = ("O", "secretary",
      "allow", "states",
      ["adjunct_active_duty", "adjunct_active_duty_including_members_of_the_national_guard_plus_reserves", "adjunct_science_based_plus_sustainable_harvest_management", "condition_secretary_determines_thatm_the_addition_of_those_days_7be30ede", "condition_secretary_determines_thatm_the_addition_of_those_days_ism_consistent", "locative_plus_members_of_the_armed_forces", "purpose_training", "purpose_veterans_asm_defined", "purpose_youths_plus_2_days", "recipient_hunt_eligible_ducks_geese_swans_mergansers_coots_moorhens_plus_gallinules", "recipient_select_2_days", "scope_2", "scope_a", "scope_in_general", "scope_special_hunting_days_for_youths_veterans_plus_active_military_personnel"], ["exception_despite_the_federal_framework_closing_date_under_paragraph_e619ebd3", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport11322
end cb392ccd4

-- Original draft: clause:sha256:2ae9b0d678af064abc149084fd730bc5b18d584dc2b06931fe087674c2cdff8d
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace c3b2b80bc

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

def rule : CanonicalRule := { modality := "P", actor := "in_promulgating_regulations", action := "select", object := "seasons", conditions := ["adjunct_0b84f473fa9c", "adjunct_2cf018097725", "condition_75777cf571fa", "condition_83908d6d08c7", "cross_reference_c522f9406600", "locative_29256423f647", "locative_848bf0ca7d29", "manner_c50173ded383", "purpose_025813334fb2", "purpose_04e49cc9250b", "purpose_6e3a7655e959", "purpose_9d2f616817f2", "purpose_baaf2c7bfb59", "recipient_3ac0a6dd92ea", "recipient_508e902cd660", "recipient_e931fd7caa6f", "recipient_f2b92a84bb07", "scope_ac1922c97eb4", "scope_be0b40ece2d0"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport11321 :
    readRule rule = ("P", "in_promulgating_regulations",
      "select", "seasons",
      ["adjunct_0b84f473fa9c", "adjunct_2cf018097725", "condition_75777cf571fa", "condition_83908d6d08c7", "cross_reference_c522f9406600", "locative_29256423f647", "locative_848bf0ca7d29", "manner_c50173ded383", "purpose_025813334fb2", "purpose_04e49cc9250b", "purpose_6e3a7655e959", "purpose_9d2f616817f2", "purpose_baaf2c7bfb59", "recipient_3ac0a6dd92ea", "recipient_508e902cd660", "recipient_e931fd7caa6f", "recipient_f2b92a84bb07", "scope_ac1922c97eb4", "scope_be0b40ece2d0"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport11321
end c3b2b80bc

-- Original draft: clause:sha256:aa7febcb0e7e97775a543ee29c4f721c76bb61f05892a5402dd85d0ed7e77f95
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace cd80943d6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In selecting days under subparagraph (A), a State", verb := "shall ensure that", items := ["(i) the days selected— (I) may only include the hunting of duck, geese, swan, merganser, coot, moorhen, and gallinule species that are eligible for hunting under the applicable annual Federal framework", "(II) are not more than 14 days before or after the Federal framework hunting season for ducks, mergansers, and coots", "(III) are otherwise consistent with the Federal framework", "(ii) the total number of days in a hunting season for any migratory bird species, including any days selected under subparagraph (A), is not more than 107 days"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport11324 :
    readEnumerated rule = ("In selecting days under subparagraph (A), a State", "shall ensure that", ["(i) the days selected— (I) may only include the hunting of duck, geese, swan, merganser, coot, moorhen, and gallinule species that are eligible for hunting under the applicable annual Federal framework", "(II) are not more than 14 days before or after the Federal framework hunting season for ducks, mergansers, and coots", "(III) are otherwise consistent with the Federal framework", "(ii) the total number of days in a hunting season for any migratory bird species, including any days selected under subparagraph (A), is not more than 107 days"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport11324
end cd80943d6

-- Original draft: clause:sha256:ab638e81a598d01291ea0d7f6bd3f7e2925c2ce695d8ac869ee22fa4cd806389
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace c26f6cc93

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_regulations", action := "become", object := "effective", conditions := ["adjunct_11c5ef19ad15", "adjunct_cccc7489b3ba", "condition_15eaa75240ae", "condition_3be44cbf1e89", "condition_832d0c2d3787", "condition_83398583f382", "condition_89488a56170e", "condition_aa97ac6be0e0", "locative_63be856a06e4", "locative_98a765a65c0c", "manner_68b1030985a3", "manner_823906b82502", "manner_d20171bd9e16", "recipient_3b682aad5615", "recipient_6071c5bfe4ae", "recipient_663ea1bfffe5", "recipient_74bc3d9f1052", "recipient_7694a1781db9", "recipient_81058aa92f3a", "recipient_881f56b4dd6a", "recipient_ac5610a33de6", "recipient_be680aeff6a5", "recipient_e6f0ab58bd75", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11320 :
    readRule rule = ("O", "whichm_regulations",
      "become", "effective",
      ["adjunct_11c5ef19ad15", "adjunct_cccc7489b3ba", "condition_15eaa75240ae", "condition_3be44cbf1e89", "condition_832d0c2d3787", "condition_83398583f382", "condition_89488a56170e", "condition_aa97ac6be0e0", "locative_63be856a06e4", "locative_98a765a65c0c", "manner_68b1030985a3", "manner_823906b82502", "manner_d20171bd9e16", "recipient_3b682aad5615", "recipient_6071c5bfe4ae", "recipient_663ea1bfffe5", "recipient_74bc3d9f1052", "recipient_7694a1781db9", "recipient_81058aa92f3a", "recipient_881f56b4dd6a", "recipient_ac5610a33de6", "recipient_be680aeff6a5", "recipient_e6f0ab58bd75", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11320
end c26f6cc93

-- Original draft: clause:sha256:f26013c84379c4cc0d9dc8cf6dbf9ec62c78f5973352b82edfa4b44e1ef3ad2e
-- 16 U.S.C. § 704 (kernel_status=pass)
namespace c51d9d7de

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

def rule : ConstitutiveRule := { preamble := "Such days", verb := "shall be treated", complement := "as separate from, and in addition to, the annual Federal framework hunting season lengths", scope := [], crossRefs := [] }

theorem shardTransport11323 :
    readConstitutive rule = ("Such days", "shall be treated", "as separate from, and in addition to, the annual Federal framework hunting season lengths", [], []) := rfl

#print axioms shardTransport11323
end c51d9d7de

-- Registration of usc:us:16:704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec704

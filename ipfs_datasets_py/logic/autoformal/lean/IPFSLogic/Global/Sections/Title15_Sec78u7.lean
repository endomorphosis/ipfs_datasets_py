-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d971ffe15c0e97500d3c2d290da7b882119d51432efc085378cc051fee42ac8
-- 15 U.S.C. § 78u-7 (kernel_status=pass)
namespace c33329d73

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

def rule : CanonicalRule := { modality := "P", actor := "awards_a_whistleblower", action := "receive", object := "award_pursuant", conditions := ["manner_1bee1da2fdcd", "manner_e5e4dcb466e2", "recipient_2673737d54fd", "recipient_65d9f9839212", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9725 :
    readRule rule = ("P", "awards_a_whistleblower",
      "receive", "award_pursuant",
      ["manner_1bee1da2fdcd", "manner_e5e4dcb466e2", "recipient_2673737d54fd", "recipient_65d9f9839212", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9725
end c33329d73

-- Original draft: clause:sha256:381a647141f5ced4f9c4395594ee0b8b477172d6d97295a94622d4a3ee55e9d2
-- 15 U.S.C. § 78u-7 (kernel_status=pass)
namespace c4a68d1ad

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement_the_securities_plus_exchange_commission", action := "establish", object := "separate_office", conditions := ["manner_section_922_a", "recipient_administer_plus_enforce_the_provisions_of_asm_add", "scope_d"], exceptions := [], temporal := ["within_the_commission"] }

theorem shardTransport9726 :
    readRule rule = ("O", "administration_plus_enforcement_the_securities_plus_exchange_commission",
      "establish", "separate_office",
      ["manner_section_922_a", "recipient_administer_plus_enforce_the_provisions_of_asm_add", "scope_d"], [],
      ["within_the_commission"]) := rfl

#print axioms shardTransport9726
end c4a68d1ad

-- Original draft: clause:sha256:3fb78fd19ffcba5a6e19b6c89747b266c7e5ef4e43939de04753a6dbfd390937
-- 15 U.S.C. § 78u-7 (kernel_status=pass)
namespace c4329bbed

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_rules_the_commission", action := "issue", object := "final_regulations_implementing_the_provisions_of", conditions := ["manner_this_subtitle", "object_qualifier_asm_added", "scope_a"], exceptions := [], temporal := ["after_july_21_2010", "within_270_days"] }

theorem shardTransport9723 :
    readRule rule = ("O", "implementing_rules_the_commission",
      "issue", "final_regulations_implementing_the_provisions_of",
      ["manner_this_subtitle", "object_qualifier_asm_added", "scope_a"], [],
      ["after_july_21_2010", "within_270_days"]) := rfl

#print axioms shardTransport9723
end c4329bbed

-- Original draft: clause:sha256:559bc3f5da552f2a6e504ede47aaff8b6c342fdf065b7810db8d68f5a44ef9fd
-- 15 U.S.C. § 78u-7 (kernel_status=pass)
namespace c2d68a6e6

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

def rule : CanonicalRule := { modality := "F", actor := "original_information_information_provided_toward_the_commission", action := "lose", object := "status_of_original_information_asm_defined", conditions := ["condition_information_ism_provided", "condition_information_ism_provided_by_the_whistleblower_later_july_21", "locative_asm_added", "locative_writing", "manner_this_subtitle_solely_because_the_whistleblower_provided_the_information_prior", "manner_whistleblower", "recipient_effective_date_of_the_regulations", "scope_b"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport9724 :
    readRule rule = ("F", "original_information_information_provided_toward_the_commission",
      "lose", "status_of_original_information_asm_defined",
      ["condition_information_ism_provided", "condition_information_ism_provided_by_the_whistleblower_later_july_21", "locative_asm_added", "locative_writing", "manner_this_subtitle_solely_because_the_whistleblower_provided_the_information_prior", "manner_whistleblower", "recipient_effective_date_of_the_regulations", "scope_b"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport9724
end c2d68a6e6

-- Registration of usc:us:15:78u-7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u7

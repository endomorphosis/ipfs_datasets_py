-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be176034f170add921f4e8dae090064902d096dcad0f22e1d6d13a2a61436e0
-- 10 U.S.C. § 1100 (kernel_status=pass)
namespace cc43ce945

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport999
end cc43ce945

-- Original draft: clause:sha256:a479c08d23fd18fc69c70ea723dad50dfb64622758fb8c5f10979ac6927c3b8c
-- 10 U.S.C. § 1100 (kernel_status=pass)
namespace c13688410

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obligate", object := "alt_expend_funds", conditions := ["adjunct_account", "cross_reference_section_1079", "cross_reference_this_chapter", "locative_account", "locative_into", "purpose_purposes_of_conducting_programs_plus_activities", "recipient_extent_amounts_arem_available", "scope_b", "scope_obligation_of_amounts_from_account_by_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "secretary_of_defense",
      "obligate", "alt_expend_funds",
      ["adjunct_account", "cross_reference_section_1079", "cross_reference_this_chapter", "locative_account", "locative_into", "purpose_purposes_of_conducting_programs_plus_activities", "recipient_extent_amounts_arem_available", "scope_b", "scope_obligation_of_amounts_from_account_by_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport998
end c13688410

-- Original draft: clause:sha256:ba68bc9d583eac617f5a8d633bc19058a3027d493fd7a0e334038ed68b3e1a7d
-- 10 U.S.C. § 1100 (kernel_status=pass)
namespace cab896744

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_appropriated_toward_carry_out_the_functions", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "recipient_account", "recipient_medical_plus_health_care_programs_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "all_sums_appropriated_toward_carry_out_the_functions",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "recipient_account", "recipient_medical_plus_health_care_programs_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport996
end cab896744

-- Original draft: clause:sha256:fa062f17429752789ac0fe7eae2627386e59ff03c7c9a89b69386a4d33284b21
-- 10 U.S.C. § 1100 (kernel_status=pass)
namespace c4d06fa29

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_chapter", "purpose_fiscal_year", "purpose_obligation", "purpose_programs_plus_activities_carried_out", "recipient_three_percent_of_such_total_amount", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_following_fiscal_year"] }

theorem shardTransport997 :
    readRule rule = ("O", "of_the_total_amount_appropriated",
      "remain", "available",
      ["cross_reference_this_chapter", "purpose_fiscal_year", "purpose_obligation", "purpose_programs_plus_activities_carried_out", "recipient_three_percent_of_such_total_amount", "scope_2"], [],
      ["until_the_end_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport997
end c4d06fa29

-- Registration of usc:us:10:1100 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1100

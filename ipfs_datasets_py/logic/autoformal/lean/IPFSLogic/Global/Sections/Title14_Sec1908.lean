-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ef2a8079baa96ccc521f565291aecd9f84c48805806deec6edb4b540207d9c
-- 14 U.S.C. § 1908 (kernel_status=pass)
namespace cf98f881f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "coast_guard_policies", conditions := ["recipient_carry_out_this_section", "scope_d", "scope_issuance_of_policies"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "secretary",
      "issue", "coast_guard_policies",
      ["recipient_carry_out_this_section", "scope_d", "scope_issuance_of_policies"], [],
      []) := rfl

#print axioms shardTransport195
end cf98f881f

-- Original draft: clause:sha256:10bdb9cafd6bf536ef6b19daa53406d401f66b13b62f03b1c86991509275cfb2
-- 14 U.S.C. § 1908 (kernel_status=pass)
namespace cfc08983c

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

def rule : DefinitionRule := { terms := ["covered foundation"], verb := "means", body := "an organization that— (1) is a charitable, educational, or civic nonprofit organization under section 501(c)(3) of the Internal Revenue Code of 1986; and (2) the Secretary determines operates exclusively to support— (A) recruiting activities with respect to the Coast Guard Academy; (B) parent or alumni development in support of the Coast Guard Academy; (C) academic, leadership, or character development of Coast Guard Academy cadets; (D) institutional development of the Coast Guard Academy; or (E) athletics in support of the Coast Guard Academy", scope := ["(f)", "Covered Foundation Defined .—", "In this section"], crossRefs := ["section 501(c)(3)"] }

theorem shardTransport197 :
    readDefinition rule = (["covered foundation"], "means", "an organization that— (1) is a charitable, educational, or civic nonprofit organization under section 501(c)(3) of the Internal Revenue Code of 1986; and (2) the Secretary determines operates exclusively to support— (A) recruiting activities with respect to the Coast Guard Academy; (B) parent or alumni development in support of the Coast Guard Academy; (C) academic, leadership, or character development of Coast Guard Academy cadets; (D) institutional development of the Coast Guard Academy; or (E) athletics in support of the Coast Guard Academy", ["(f)", "Covered Foundation Defined .—", "In this section"], ["section 501(c)(3)"]) := rfl

#print axioms shardTransport197
end cfc08983c

-- Original draft: clause:sha256:293600b876b74f0ee275deaf657b711d718a11d173182f3d9652a012a00a0905
-- 14 U.S.C. § 1908 (kernel_status=pass)
namespace cea1ed2ab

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "provide", object := "briefing", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_number_of_events_alt_activities_of_a_covered_foundation_supported", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_such_exercise_of_authority", "recipient_committee", "scope_briefing", "scope_e", "scope_for_any_fiscal_year_in_whichm_the_secretary_259957f8"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport196 :
    readRule rule = ("O", "commandant",
      "provide", "briefing",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_number_of_events_alt_activities_of_a_covered_foundation_supported", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_such_exercise_of_authority", "recipient_committee", "scope_briefing", "scope_e", "scope_for_any_fiscal_year_in_whichm_the_secretary_259957f8"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport196
end cea1ed2ab

-- Original draft: clause:sha256:3e52ced5012058870e2195439b269efb9ca3bf4997f80ccb24620ac08a8c7c25
-- 14 U.S.C. § 1908 (kernel_status=pass)
namespace c9ebe3875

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_facilities_alt_equipment", conditions := ["adjunct_4a4972fe68db", "adjunct_99453b37133b", "condition_21b13b76768a", "condition_24f9a1017162", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_18ecc93012c8", "locative_ce4ec08180f6", "locative_ded490227bf3", "locative_fd55284b725f", "manner_eaf80e4db265", "recipient_51e405813bd2", "recipient_5c9f4002a464", "recipient_943a3074c1b4", "scope_541475098aef", "scope_be0b40ece2d0"], exceptions := ["exception_350f1a3fbbc6"], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_facilities_alt_equipment",
      ["adjunct_4a4972fe68db", "adjunct_99453b37133b", "condition_21b13b76768a", "condition_24f9a1017162", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_18ecc93012c8", "locative_ce4ec08180f6", "locative_ded490227bf3", "locative_fd55284b725f", "manner_eaf80e4db265", "recipient_51e405813bd2", "recipient_5c9f4002a464", "recipient_943a3074c1b4", "scope_541475098aef", "scope_be0b40ece2d0"], ["exception_350f1a3fbbc6"],
      []) := rfl

#print axioms shardTransport194
end c9ebe3875

-- Original draft: clause:sha256:c956aeac00ecaec0995b56b36732235b69b86e48abdf44a23909ffc89fe6c054
-- 14 U.S.C. § 1908 (kernel_status=pass)
namespace ca0a65583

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "covered_foundation", conditions := ["adjunct_concurrence_of_the_superintendent_of_the_coast_guard_academy", "adjunct_reimbursable_alt_nonreimbursable_basis_asm_determined", "condition_subject_toward_subsections_b_plus_c", "manner_secretary_facilities_alt_equipment_of_the_coast_guard_academy", "recipient_use", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "secretary",
      "authorize", "covered_foundation",
      ["adjunct_concurrence_of_the_superintendent_of_the_coast_guard_academy", "adjunct_reimbursable_alt_nonreimbursable_basis_asm_determined", "condition_subject_toward_subsections_b_plus_c", "manner_secretary_facilities_alt_equipment_of_the_coast_guard_academy", "recipient_use", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport193
end ca0a65583

-- Registration of usc:us:14:1908 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1908

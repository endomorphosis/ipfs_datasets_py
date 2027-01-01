-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104bc2a1e74412444538a1b63d9622c8d92015f7eae43264c4fcc3a51c00d63a
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace c3923f0a1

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

def rule : CanonicalRule := { modality := "O", actor := "entries", action := "be_liquidated", object := "alt_reliquidated", conditions := ["condition_any_protest_alt_petition_referred_toward_in_paragraph_3cdd9b2e", "condition_thatm_petition_alt_protest_plus_made", "manner_final_judicial_decision_under_the_old_schedules", "object_qualifier_asm_appropriate", "scope_4"], exceptions := [], temporal := ["before_january_1_1989"] }

theorem shardTransport2477 :
    readRule rule = ("O", "entries",
      "be_liquidated", "alt_reliquidated",
      ["condition_any_protest_alt_petition_referred_toward_in_paragraph_3cdd9b2e", "condition_thatm_petition_alt_protest_plus_made", "manner_final_judicial_decision_under_the_old_schedules", "object_qualifier_asm_appropriate", "scope_4"], [],
      ["before_january_1_1989"]) := rfl

#print axioms shardTransport2477
end c3923f0a1

-- Original draft: clause:sha256:1098b6b65b4b8875887d41366bb3a63b58a7c88ffd3d0b4a2411d3df3e68f1fd
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace c5f70fc9f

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

def rule : CanonicalRule := { modality := "F", actor := "change_toward_the_harmonized_tariff_schedule", action := "be_proclaimed", object := "proclaimed", conditions := ["scope_3", "unclassified_tail_under_paragraph_1_alt_2"], exceptions := [], temporal := ["after_june_30_1990"] }

theorem shardTransport2474 :
    readRule rule = ("F", "change_toward_the_harmonized_tariff_schedule",
      "be_proclaimed", "proclaimed",
      ["scope_3", "unclassified_tail_under_paragraph_1_alt_2"], [],
      ["after_june_30_1990"]) := rfl

#print axioms shardTransport2474
end c5f70fc9f

-- Original draft: clause:sha256:23e889525cc30edd43be63485a162977c434aa02da6e8bc6e0c0f968cad493c3
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace c383c7d73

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

def rule : ConstitutiveRule := { preamble := "In applying (as in effect on July 31, 1995 ) for calendar year 1989, the reference in such section to July 1", verb := "shall be treated", complement := "as a reference to September 1", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2473 :
    readConstitutive rule = ("In applying (as in effect on July 31, 1995 ) for calendar year 1989, the reference in such section to July 1", "shall be treated", "as a reference to September 1", ["(2)"], []) := rfl

#print axioms shardTransport2473
end c383c7d73

-- Original draft: clause:sha256:905c3ea58be6d767c90201d96b47fa16dcdb621e8882e38571439da761057981
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace c18bee113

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_change", action := "be_effective", object := "with_respect", conditions := ["adjunct_alt", "condition_cond", "manner_importer", "purpose_liquidation_alt_reliquidation_thereof_ism_made", "recipient_a_entries_made", "recipient_customs_officer_concerned"], exceptions := ["exception_application"], temporal := ["after_january_1_1989", "after_the_date_of_such_proclamation_plus_b_entries_made", "after_the_effective_date_of_such_proclamation", "within_180_days"] }

theorem shardTransport2476 :
    readRule rule = ("O", "any_such_change",
      "be_effective", "with_respect",
      ["adjunct_alt", "condition_cond", "manner_importer", "purpose_liquidation_alt_reliquidation_thereof_ism_made", "recipient_a_entries_made", "recipient_customs_officer_concerned"], ["exception_application"],
      ["after_january_1_1989", "after_the_date_of_such_proclamation_plus_b_entries_made", "after_the_effective_date_of_such_proclamation", "within_180_days"]) := rfl

#print axioms shardTransport2476
end c18bee113

-- Original draft: clause:sha256:ae25ef2cdec9db186d2f68fdb2818b2930ab9157144934894214dc631ba98bef
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace c609ef7d9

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

def rule : CanonicalRule := { modality := "O", actor := "entries", action := "be_liquidated", object := "alt_reliquidated", conditions := ["condition_any_protest_alt_petition_referred_toward_in_paragraph_233d8aba", "condition_thatm_protest_alt_petition_plus_made", "manner_such_final_judicial_decision_under_the_old_schedules", "object_qualifier_asm_appropriate", "scope_2", "scope_a"], exceptions := [], temporal := ["before_january_1_1989"] }

theorem shardTransport2475 :
    readRule rule = ("O", "entries",
      "be_liquidated", "alt_reliquidated",
      ["condition_any_protest_alt_petition_referred_toward_in_paragraph_233d8aba", "condition_thatm_protest_alt_petition_plus_made", "manner_such_final_judicial_decision_under_the_old_schedules", "object_qualifier_asm_appropriate", "scope_2", "scope_a"], [],
      ["before_january_1_1989"]) := rfl

#print axioms shardTransport2475
end c609ef7d9

-- Original draft: clause:sha256:f2fc1a8b96a409e137c09360eb83a1d52769e2024ea686f388d1fba41f680c84
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace cbd1d9e59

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

def rule : ConstitutiveRule := { preamble := "Generalized System of Preferences conversion (1) The review of the proposed conversion of the Generalized System of Preferences program to the Convention tariff nomenclature, initiated by the Office of the United States Trade Representative by notice published in the Federal Register on December 8, 1986 (at page 44,163 of volume 51 thereof),", verb := "shall be treated", complement := "as satisfying the requirements of sections 2463(a) and 2464(c)(3) of this title (as in effect on July 31, 1995 )", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport2472 :
    readConstitutive rule = ("Generalized System of Preferences conversion (1) The review of the proposed conversion of the Generalized System of Preferences program to the Convention tariff nomenclature, initiated by the Office of the United States Trade Representative by notice published in the Federal Register on December 8, 1986 (at page 44,163 of volume 51 thereof),", "shall be treated", "as satisfying the requirements of sections 2463(a) and 2464(c)(3) of this title (as in effect on July 31, 1995 )", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport2472
end cbd1d9e59

-- Original draft: clause:sha256:fed4aaa4d38d0a29865002bc7f38fb570977158c397db970b4c32aca31f5fde7
-- 19 U.S.C. § 3011 (kernel_status=pass)
namespace ce460d851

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

def rule : CanonicalRule := { modality := "O", actor := "existing_executive_actions_1_the_appropriate_officers", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_day", "adjunct_plus_other_written_actions_thatm_a_arem", "adjunct_tariff_classification_system_of_the_harmonized_tariff_schedule_91b4d2ef", "locative_effect", "object_qualifier_arem_necessary", "recipient_conform", "recipient_fullest_extent_practicable", "recipient_tariff_classification_of_articles_under_the_old_schedules", "scope_a"], exceptions := [], temporal := ["before_january_1_1989_plus_b_contain_references"] }

theorem shardTransport2471 :
    readRule rule = ("O", "existing_executive_actions_1_the_appropriate_officers",
      "take", "whatever_actions",
      ["actor_qualifier_of_the_united_states_government", "adjunct_day", "adjunct_plus_other_written_actions_thatm_a_arem", "adjunct_tariff_classification_system_of_the_harmonized_tariff_schedule_91b4d2ef", "locative_effect", "object_qualifier_arem_necessary", "recipient_conform", "recipient_fullest_extent_practicable", "recipient_tariff_classification_of_articles_under_the_old_schedules", "scope_a"], [],
      ["before_january_1_1989_plus_b_contain_references"]) := rfl

#print axioms shardTransport2471
end ce460d851

-- Registration of usc:us:19:3011 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3011

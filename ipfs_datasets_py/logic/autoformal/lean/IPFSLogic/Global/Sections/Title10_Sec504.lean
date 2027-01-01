-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e62e36065adecd311b07b1041b78f32d1e6f050c541c12b87dbba84917ade9
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace cb4005856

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "report", object := "toward_initial_training", conditions := ["actor_qualifier_whomarker_enlists_under_paragraph_2", "manner_secretary_of_defense_regarding_thatm_person", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_secretary_concerned_hasm_completed_all_required_background_investigations_plus_security_plus_suitability_screening_asm_determined", "until"] }

theorem shardTransport9526 :
    readRule rule = ("F", "person",
      "report", "toward_initial_training",
      ["actor_qualifier_whomarker_enlists_under_paragraph_2", "manner_secretary_of_defense_regarding_thatm_person", "scope_3", "scope_a"], [],
      ["after_the_secretary_concerned_hasm_completed_all_required_background_investigations_plus_security_plus_suitability_screening_asm_determined", "until"]) := rfl

#print axioms shardTransport9526
end cb4005856

-- Original draft: clause:sha256:6c49ac4f36806f7a9f83644d586800aad94843c21d1195e47d3dbaf48a068271
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace c24402321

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "in_any_armed_force", conditions := ["actor_qualifier_whomarker_ism_insane_intoxicated_alt_a_deserter_from_2311bcba", "scope_a", "scope_insanity_desertion_felons_etc"], exceptions := [], temporal := [] }

theorem shardTransport9523 :
    readRule rule = ("F", "person",
      "be_enlisted", "in_any_armed_force",
      ["actor_qualifier_whomarker_ism_insane_intoxicated_alt_a_deserter_from_2311bcba", "scope_a", "scope_insanity_desertion_felons_etc"], [],
      []) := rfl

#print axioms shardTransport9523
end c24402321

-- Original draft: clause:sha256:70039766963f3abd1786c027bf418af6eeb428c6c4bdb38a29be5b02dfe5578b
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace ca18ec7f8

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_concerned", action := "authorize", object := "exceptions", conditions := ["locative_meritorious_cases", "purpose_enlistment_of_deserters_plus_persons_convicted_of_felonies"], exceptions := [], temporal := [] }

theorem shardTransport9524 :
    readRule rule = ("P", "however_the_secretary_concerned",
      "authorize", "exceptions",
      ["locative_meritorious_cases", "purpose_enlistment_of_deserters_plus_persons_convicted_of_felonies"], [],
      []) := rfl

#print axioms shardTransport9524
end ca18ec7f8

-- Original draft: clause:sha256:7e3227b40f4932cb909728706233e62d9bba6eb3fa7c86fd1922399adadf1272
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace c6173b134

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "authorize", object := "more_thanm_1_000_enlistments_under_paragraph_2_per_military_department", conditions := ["adjunct_84aa69389e2f", "locative_589f024dcc4b", "locative_68ab706a739c", "recipient_0f7b1c3765f8", "recipient_3a7c1958d257", "scope_79398e2d8cad", "temporal_2e3200de84b9", "temporal_42e58bcb099c", "temporal_8be0102cd717"], exceptions := [], temporal := [] }

theorem shardTransport9527 :
    readRule rule = ("F", "secretary_concerned",
      "authorize", "more_thanm_1_000_enlistments_under_paragraph_2_per_military_department",
      ["adjunct_84aa69389e2f", "locative_589f024dcc4b", "locative_68ab706a739c", "recipient_0f7b1c3765f8", "recipient_3a7c1958d257", "scope_79398e2d8cad", "temporal_2e3200de84b9", "temporal_42e58bcb099c", "temporal_8be0102cd717"], [],
      []) := rfl

#print axioms shardTransport9527
end c6173b134

-- Original draft: clause:sha256:a7971d798b20e7824f2f64d94e49e50c42554745099a32379e20d10d00863cf1
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace c8bcc9c06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_areas_of_national_interest", "locative_paragraph_2_information_about_opportunities", "recipient_individual_described", "recipient_provide", "recipient_united_states", "recipient_work", "scope_1", "scope_alternative_service_in_areas_of_national_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9528 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_areas_of_national_interest", "locative_paragraph_2_information_about_opportunities", "recipient_individual_described", "recipient_provide", "recipient_united_states", "recipient_work", "scope_1", "scope_alternative_service_in_areas_of_national_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9528
end c8bcc9c06

-- Original draft: clause:sha256:aa46696aac26cc8e4c6e6d0bebc9f0a83e36fab16126be54e94ca50f34c7f71b
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace cba72cded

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program required by paragraph (1), the Secretary", verb := "shall", items := ["(A) identify job opportunities in the defense industrial base, cybersecurity or intelligence support, research and development in defense technologies, national emergency and disaster preparedness, or any other non-military field the Secretary considers in the national interests of the United States", "(B) provide available information about training or certification programs to obtain the skills necessary for such a job", "(C) seek to enter into agreements with entities in the fields described in subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9529 :
    readEnumerated rule = ("In carrying out the program required by paragraph (1), the Secretary", "shall", ["(A) identify job opportunities in the defense industrial base, cybersecurity or intelligence support, research and development in defense technologies, national emergency and disaster preparedness, or any other non-military field the Secretary considers in the national interests of the United States", "(B) provide available information about training or certification programs to obtain the skills necessary for such a job", "(C) seek to enter into agreements with entities in the fields described in subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport9529
end cba72cded

-- Original draft: clause:sha256:ec81fe911ae0e6e23a07f57b6f0d52de64699567380aac3046a8b80c97ac5f14
-- 10 U.S.C. § 504 (kernel_status=pass)
namespace c3c44d1af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "enlistment_of_a_person_non", conditions := ["condition_secretary_determines_thatm_such_person_possesses_a_critical_b2c7ddc0", "condition_secretary_determines_thatm_such_person_possesses_a_critical_f5305e59", "locative_paragraph_1", "locative_primary_daily_duties_of_thatm_person_asm_a_82b0439a", "object_qualifier_described", "recipient_national_interest_plus_b_thatm_the_person_will_use", "scope_2"], exceptions := ["exception_despite_paragraph_1_plus_subject_toward_paragraph_3"], temporal := [] }

theorem shardTransport9525 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "enlistment_of_a_person_non",
      ["condition_secretary_determines_thatm_such_person_possesses_a_critical_b2c7ddc0", "condition_secretary_determines_thatm_such_person_possesses_a_critical_f5305e59", "locative_paragraph_1", "locative_primary_daily_duties_of_thatm_person_asm_a_82b0439a", "object_qualifier_described", "recipient_national_interest_plus_b_thatm_the_person_will_use", "scope_2"], ["exception_despite_paragraph_1_plus_subject_toward_paragraph_3"],
      []) := rfl

#print axioms shardTransport9525
end c3c44d1af

-- Registration of usc:us:10:504 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec504

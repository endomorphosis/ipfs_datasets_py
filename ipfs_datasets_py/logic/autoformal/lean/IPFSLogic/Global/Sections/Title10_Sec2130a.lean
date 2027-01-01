-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2130a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039bed49f8529bdb87e1f0ff4bf1b2345a4f431e826e47df8d08b653ba20f2d1
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace ce3494cf3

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

def rule : CanonicalRule := { modality := "O", actor := "bonus", action := "be_paid", object := "in_periodic_installments", conditions := ["manner_secretary_concerned_at_the_time_the_agreement_ism_accepted", "object_qualifier_asm_determined"], exceptions := ["exception_first_installment_maym_non_exceed_20_000"], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("O", "bonus",
      "be_paid", "in_periodic_installments",
      ["manner_secretary_concerned_at_the_time_the_agreement_ism_accepted", "object_qualifier_asm_determined"], ["exception_first_installment_maym_non_exceed_20_000"],
      []) := rfl

#print axioms shardTransport4714
end ce3494cf3

-- Original draft: clause:sha256:187c838b432eecb1f62508b7d3c88d4ba85ea4d9c199fb403acf08df119b4224
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace c1714c2e4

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

def rule : CanonicalRule := { modality := "O", actor := "thatm", action := "enlist", object := "in_a_reserve_component_of_an_armed_force", conditions := ["condition_upon_acceptance_of_the_agreement_by_the_secretary_concerned_the_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("O", "thatm",
      "enlist", "in_a_reserve_component_of_an_armed_force",
      ["condition_upon_acceptance_of_the_agreement_by_the_secretary_concerned_the_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4718
end c1714c2e4

-- Original draft: clause:sha256:20439b592174f3ff17bb5ea0a5faeeb9a1a3e71c065441aa35902c07a87fba76
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace ccc0256a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4721
end ccc0256a5

-- Original draft: clause:sha256:46e674f1a1b0018278812f2b39bbcd3561b19493f8c445d5342b353e7c7356a9
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace ca1278cf1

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

def rule : ConstitutiveRule := { preamble := "In addition to the accession bonus payable under paragraph (1), a person selected under such paragraph", verb := "shall be entitled", complement := "to a monthly stipend in an amount not to exceed the stipend rate in effect under for each month the individual is enrolled as a full-time student in an accredited baccalaureate degree program in nursing at a civilian educational institution by the Secretary selecting the person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4715 :
    readConstitutive rule = ("In addition to the accession bonus payable under paragraph (1), a person selected under such paragraph", "shall be entitled", "to a monthly stipend in an amount not to exceed the stipend rate in effect under for each month the individual is enrolled as a full-time student in an accredited baccalaureate degree program in nursing at a civilian educational institution by the Secretary selecting the person", ["(2)"], []) := rfl

#print axioms shardTransport4715
end ca1278cf1

-- Original draft: clause:sha256:47ea6e79bc6b853f5e25f14664b508e1a5ee7efc22f93e03d8ec27a32e7ff6b7
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace cf41a1019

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "serve", object := "on_active_duty", conditions := ["actor_quantifier_thatm", "condition_person_whose_agreement_wasm_accepted", "manner_secretary_concerned", "object_qualifier_asm_such_an_officer_a", "purpose_period_of_4_years", "purpose_period_of_5_years", "scope_4"], exceptions := [], temporal := ["during_thatm_person_s_fourth_year_of_the_nursing_degree_program_alt_b", "during_thatm_person_s_third_year_of_the_nursing_degree_program"] }

theorem shardTransport4720 :
    readRule rule = ("O", "person",
      "serve", "on_active_duty",
      ["actor_quantifier_thatm", "condition_person_whose_agreement_wasm_accepted", "manner_secretary_concerned", "object_qualifier_asm_such_an_officer_a", "purpose_period_of_4_years", "purpose_period_of_5_years", "scope_4"], [],
      ["during_thatm_person_s_fourth_year_of_the_nursing_degree_program_alt_b", "during_thatm_person_s_third_year_of_the_nursing_degree_program"]) := rfl

#print axioms shardTransport4720
end cf41a1019

-- Original draft: clause:sha256:5f5c969ee5e437834305fa0aebd443a1f5a07dd79c2f6c67ce916db77859b52a
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace c6a44769f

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

def rule : CanonicalRule := { modality := "P", actor := "person_will_accept_an_appointment_asm_an_officer", action := "be", object := "upon_graduation", conditions := ["actor_quantifier_thatm", "adjunct_nursing_degree_program", "locative_air_force_alt_commissioned_corps_of_the_public_19e2b5cc", "locative_nurse_corps_of_the_army_alt_the_navy_0a47bb29", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("P", "person_will_accept_an_appointment_asm_an_officer",
      "be", "upon_graduation",
      ["actor_quantifier_thatm", "adjunct_nursing_degree_program", "locative_air_force_alt_commissioned_corps_of_the_public_19e2b5cc", "locative_nurse_corps_of_the_army_alt_the_navy_0a47bb29", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4719
end c6a44769f

-- Original draft: clause:sha256:b4a82b987e48b36d89d87e26881804d92a40f911d751e2e4d83fceebb7e3c75b
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace c79db8cf4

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "person_executing_the_agreement_agrees", conditions := ["locative_subsection_a", "locative_subsection_b_1", "recipient_following_1_thatm_the_person_will_complete_the_nursing_degree_program_described", "scope_c", "scope_required_agreement"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "person_executing_the_agreement_agrees",
      ["locative_subsection_a", "locative_subsection_b_1", "recipient_following_1_thatm_the_person_will_complete_the_nursing_degree_program_described", "scope_c", "scope_required_agreement"], [],
      []) := rfl

#print axioms shardTransport4717
end c79db8cf4

-- Original draft: clause:sha256:edf19f9472dd5d0d5fef0c81f82e99930f7912aaeb5bfb01d23479c3301eed0e
-- 10 U.S.C. § 2130a (kernel_status=pass)
namespace cbbfdfe44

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

def rule : CanonicalRule := { modality := "P", actor := "continuation_bonus", action := "be_paid", object := "paid", conditions := ["purpose_non_more_thanm_24_months"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("P", "continuation_bonus",
      "be_paid", "paid",
      ["purpose_non_more_thanm_24_months"], [],
      []) := rfl

#print axioms shardTransport4716
end cbbfdfe44

-- Registration of usc:us:10:2130a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2130a

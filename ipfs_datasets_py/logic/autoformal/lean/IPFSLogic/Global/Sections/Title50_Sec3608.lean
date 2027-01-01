-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4625da43584f1d03bd9abedb40e850c2741a5ed9ba381a5147d967cefc419c41
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace cb573cf08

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

def rule : CanonicalRule := { modality := "P", actor := "incentives_1", action := "provide", object := "special_monetary_alt_other_incentives", conditions := ["adjunct_regard", "locative_foreign_language_skills_plus_related_abilities_needed", "locative_foreign_languages_alt_special_related_abilities_needed", "locative_order", "manner_agency", "manner_national_security_agency_the_director", "recipient_acquire_alt_retain_proficiency", "recipient_encourage_civilian_cryptologic_personnel_of_the_agency", "recipient_maintain_necessary_capability", "recipient_subchapter_iv_of_chapter_55_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("P", "incentives_1",
      "provide", "special_monetary_alt_other_incentives",
      ["adjunct_regard", "locative_foreign_language_skills_plus_related_abilities_needed", "locative_foreign_languages_alt_special_related_abilities_needed", "locative_order", "manner_agency", "manner_national_security_agency_the_director", "recipient_acquire_alt_retain_proficiency", "recipient_encourage_civilian_cryptologic_personnel_of_the_agency", "recipient_maintain_necessary_capability", "recipient_subchapter_iv_of_chapter_55_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2487
end cb573cf08

-- Original draft: clause:sha256:5520bb9468a3313faaec4e989460f49d595697d7b13c1d774b46040f9d89e1d9
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c15061991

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

def rule : CanonicalRule := { modality := "P", actor := "director_under_regulations_prescribed", action := "waive", object := "in_whole_alt", conditions := ["condition_c99a9e4f8cc5", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_b272dbb44bb0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("P", "director_under_regulations_prescribed",
      "waive", "in_whole_alt",
      ["condition_c99a9e4f8cc5", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_b272dbb44bb0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2490
end c15061991

-- Original draft: clause:sha256:7e25663992f46300ef5cc0a488b2bbb27f327b06c131f3122cd64b33ed41e66f
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c169cb96c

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

def rule : CanonicalRule := { modality := "P", actor := "cryptologic_linguist_reserve_1_toward_the_extent_non_inconsistent", action := "establish", object := "cryptologic_linguist_reserve", conditions := ["adjunct_operation_of_military_cryptologic_reserve_units_plus", "locative_foreign_language_skills_plus_related_abilities_needed", "locative_opinion_of_the_secretary_of_defense", "locative_order", "manner_national_security_agency_the_director", "recipient_maintain_necessary_capability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("P", "cryptologic_linguist_reserve_1_toward_the_extent_non_inconsistent",
      "establish", "cryptologic_linguist_reserve",
      ["adjunct_operation_of_military_cryptologic_reserve_units_plus", "locative_foreign_language_skills_plus_related_abilities_needed", "locative_opinion_of_the_secretary_of_defense", "locative_order", "manner_national_security_agency_the_director", "recipient_maintain_necessary_capability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2488
end c169cb96c

-- Original draft: clause:sha256:9de09795bdaea20b15c7ad136386a04dc69643a88aee74cacc7581b6af720b2c
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c99250544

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_director", action := "prescribe", object := "regulations_concerning_language_plus_language_related_training_programs", conditions := ["actor_qualifier_of_the_national_security_agency", "purpose_military_plus_civilian_cryptologic_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "programs_the_director",
      "prescribe", "regulations_concerning_language_plus_language_related_training_programs",
      ["actor_qualifier_of_the_national_security_agency", "purpose_military_plus_civilian_cryptologic_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2486
end c99250544

-- Original draft: clause:sha256:9fae0ae49645b46f332a269a0146f74962c683fb5a67bebc3e279c5857e88729
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c32221068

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

def rule : CanonicalRule := { modality := "P", actor := "training_agreements_1_the_director_prior_providing_training", action := "obtain", object := "agreement", conditions := ["adjunct_provisions_of", "adjunct_provisions_of_plus_b", "adjunct_thatm_individual_thatm_a", "condition_current_employees_pertains", "condition_individuals_accepted", "condition_requested_plus_repayment_of_the_expenses_of_such_training", "cross_reference_this_section", "locative_cryptologic_linguist_reserve_pertains", "purpose_failure", "purpose_membership", "recipient_any_individual", "recipient_continuation_of_service_of_the_employee_plus_repayment_e9f69a4b", "recipient_fulfill_the_agreement_consistent", "recipient_return", "recipient_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("P", "training_agreements_1_the_director_prior_providing_training",
      "obtain", "agreement",
      ["adjunct_provisions_of", "adjunct_provisions_of_plus_b", "adjunct_thatm_individual_thatm_a", "condition_current_employees_pertains", "condition_individuals_accepted", "condition_requested_plus_repayment_of_the_expenses_of_such_training", "cross_reference_this_section", "locative_cryptologic_linguist_reserve_pertains", "purpose_failure", "purpose_membership", "recipient_any_individual", "recipient_continuation_of_service_of_the_employee_plus_repayment_e9f69a4b", "recipient_fulfill_the_agreement_consistent", "recipient_return", "recipient_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2489
end c32221068

-- Original draft: clause:sha256:a038b6f6b3087388be3bfd66c3d44b14864873c5d8884158cfb307d800949be8
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c2cb43ae1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_chapter_41", action := "waive", object := "applicability", conditions := ["actor_qualifier_a9b77275b694", "condition_2ac66654a39a", "condition_5e2971e69a9c", "object_qualifier_0c8e57cd5a23", "recipient_09a72b500518", "recipient_35e53358cf02", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "waiver_chapter_41",
      "waive", "applicability",
      ["actor_qualifier_a9b77275b694", "condition_2ac66654a39a", "condition_5e2971e69a9c", "object_qualifier_0c8e57cd5a23", "recipient_09a72b500518", "recipient_35e53358cf02", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2493
end c2cb43ae1

-- Original draft: clause:sha256:cc78e8ae6646283a337071aaebdfc0d9d432459fbaf42dbccc89292e27c89f11
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace cf43642c1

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

def rule : CanonicalRule := { modality := "F", actor := "language_training", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_payment_of_the_expenses_of_tuition_alt_other_0d941bee", "recipient_any_individual", "scope_2"], exceptions := ["exception_appropriate_instruction_ism_non_available_at_a_government_facility"], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("F", "language_training",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "adjunct_payment_of_the_expenses_of_tuition_alt_other_0d941bee", "recipient_any_individual", "scope_2"], ["exception_appropriate_instruction_ism_non_available_at_a_government_facility"],
      []) := rfl

#print axioms shardTransport2492
end cf43642c1

-- Original draft: clause:sha256:fb4bc5b9a096e5b929c1075cd24f112d0472fad3b2a709c9e615ad5995efbdc4
-- 50 U.S.C. § 3608 (kernel_status=pass)
namespace c095bee54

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

def rule : CanonicalRule := { modality := "P", actor := "orientation_plus_language_training", action := "provide", object := "toward_family_members_of_military_plus_civilian_cryptologic_personnel_assigned", conditions := ["condition_paragraph_2_the_director", "locative_alt_while_outside_the_united_states_appropriate_orientation_7e9d7f22", "locative_anticipation_of_the_assignment_of_such_personnel_outside_the_united_states", "purpose_family_members_1", "recipient_assignment_abroad", "recipient_representational_duties_outside_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("P", "orientation_plus_language_training",
      "provide", "toward_family_members_of_military_plus_civilian_cryptologic_personnel_assigned",
      ["condition_paragraph_2_the_director", "locative_alt_while_outside_the_united_states_appropriate_orientation_7e9d7f22", "locative_anticipation_of_the_assignment_of_such_personnel_outside_the_united_states", "purpose_family_members_1", "recipient_assignment_abroad", "recipient_representational_duties_outside_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2491
end c095bee54

-- Registration of usc:us:50:3608 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3608

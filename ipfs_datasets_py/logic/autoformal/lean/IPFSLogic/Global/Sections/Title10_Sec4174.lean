-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326e4b9e8ee6e1ee9f8027264bb6c1abd8b59d1f00cc296a41c5c6cf17b4ad17
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace c7e91a0f6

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_entity", action := "participate", object := "in_a_jointly_funded_project", conditions := ["actor_qualifier_including_a_private_company_academic_institution_alt_non_profit_organization", "adjunct_applicable_laws_plus_regulations", "condition_secretary_of_defense_determines_such_participation_ism", "condition_secretary_of_defense_determines_such_participation_ism_in_5f858b94", "cross_reference_this_subsection", "locative_national_security_interest_plus_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("P", "non_federal_entity",
      "participate", "in_a_jointly_funded_project",
      ["actor_qualifier_including_a_private_company_academic_institution_alt_non_profit_organization", "adjunct_applicable_laws_plus_regulations", "condition_secretary_of_defense_determines_such_participation_ism", "condition_secretary_of_defense_determines_such_participation_ism_in_5f858b94", "cross_reference_this_subsection", "locative_national_security_interest_plus_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8612
end c7e91a0f6

-- Original draft: clause:sha256:69bc4ad301d07e0be507e66530bf6076e6e6f0ed32740ac1fb08a865743f09d8
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace c366c3eef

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "into_the_treasury", conditions := ["actor_qualifier_of_sales_alt_reimbursements", "adjunct_respect", "cross_reference_this_section", "manner_contractor", "manner_law", "object_qualifier_asm_miscellaneous_receipts", "recipient_extent_otherwisem_authorized", "recipient_property_acquired", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_treasury",
      ["actor_qualifier_of_sales_alt_reimbursements", "adjunct_respect", "cross_reference_this_section", "manner_contractor", "manner_law", "object_qualifier_asm_miscellaneous_receipts", "recipient_extent_otherwisem_authorized", "recipient_property_acquired", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8610
end c366c3eef

-- Original draft: clause:sha256:6cfb54391404d616a286420d616b5a64f9d078e4fdddb3657203cb388bf5e0e2
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace cf6a203d9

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_alt_construction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_these_research_developmental_alt_test_facilities", "recipient_allowable_contract_expenses", "recipient_cost_principles_applicable"], exceptions := [], temporal := [] }

theorem shardTransport8607 :
    readRule rule = ("O", "acquisition_alt_construction",
      "be_subject", "subject",
      ["actor_qualifier_of_these_research_developmental_alt_test_facilities", "recipient_allowable_contract_expenses", "recipient_cost_principles_applicable"], [],
      []) := rfl

#print axioms shardTransport8607
end cf6a203d9

-- Original draft: clause:sha256:76ee122093c498b713bfa2b04555774cc53f2abe7bc9418cd20f4fd306bddf27
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace c45b95964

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

def rule : CanonicalRule := { modality := "P", actor := "covered_contract", action := "provide", object := "acquisition_alt_construction", conditions := ["manner_alt_furnishing", "purpose_performance_of_the_contract", "purpose_research_alt_development_alt_both", "recipient_be_necessary", "recipient_the_contractor_of_research_developmental_alt_test_facilities_fe1f756d", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8606 :
    readRule rule = ("P", "covered_contract",
      "provide", "acquisition_alt_construction",
      ["manner_alt_furnishing", "purpose_performance_of_the_contract", "purpose_research_alt_development_alt_both", "recipient_be_necessary", "recipient_the_contractor_of_research_developmental_alt_test_facilities_fe1f756d", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8606
end c45b95964

-- Original draft: clause:sha256:8845e4c1d35966d704b77c287f17915f5bdc1c83b44eda14edf796396d44d6a8
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace cc828be7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_necessary", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "recipient_give_full_force_plus_effect", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_necessary",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "recipient_give_full_force_plus_effect", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport8608
end cc828be7a

-- Original draft: clause:sha256:c8099bdebffd27c09b8b8b1da77275657b269cbba1983b71a7811cbe1a574367
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace c242b4fab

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

def rule : CanonicalRule := { modality := "F", actor := "facilities", action := "be_installed", object := "alt_constructed", conditions := ["actor_qualifier_thatm_wouldm_non_be_readily_removable_alt_separable_cdb0c73e", "adjunct_property_non_owned", "cross_reference_this_section", "locative_facilities", "locative_united_states", "manner_united_states", "purpose_fair_value_of_the_facilities_at_the_completion_2885c71d", "purpose_reimbursing_the_united_states", "recipient_acquire_the_underlying_land_alt_3_an_alternative_ff71d2bb", "recipient_be_adequate", "recipient_protect_the_interests_of_the_united_states", "scope_b"], exceptions := ["exception_contract_contains_1_a_provision"], temporal := ["within_a_reasonable_time_thereafter", "within_a_reasonable_time_thereafter_2_an_option"] }

theorem shardTransport8609 :
    readRule rule = ("F", "facilities",
      "be_installed", "alt_constructed",
      ["actor_qualifier_thatm_wouldm_non_be_readily_removable_alt_separable_cdb0c73e", "adjunct_property_non_owned", "cross_reference_this_section", "locative_facilities", "locative_united_states", "manner_united_states", "purpose_fair_value_of_the_facilities_at_the_completion_2885c71d", "purpose_reimbursing_the_united_states", "recipient_acquire_the_underlying_land_alt_3_an_alternative_ff71d2bb", "recipient_be_adequate", "recipient_protect_the_interests_of_the_united_states", "scope_b"], ["exception_contract_contains_1_a_provision"],
      ["within_a_reasonable_time_thereafter", "within_a_reasonable_time_thereafter_2_an_option"]) := rfl

#print axioms shardTransport8609
end c242b4fab

-- Original draft: clause:sha256:cdd689e28392ee4fb311879505f2babab992d3ef602ec23881b632971fd4df66
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace c1056151f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_2c8d090fb7d5", "adjunct_34350235f9d4", "locative_ae8f7d622c17", "scope_0e77e68ba547", "unclassified_prefix_938b8af54607"], exceptions := [], temporal := [] }

theorem shardTransport8611 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_2c8d090fb7d5", "adjunct_34350235f9d4", "locative_ae8f7d622c17", "scope_0e77e68ba547", "unclassified_prefix_938b8af54607"], [],
      []) := rfl

#print axioms shardTransport8611
end c1056151f

-- Original draft: clause:sha256:d3db50e20658dfd98ca7b9ef87624f6582a16df0cd2f876684f0d359e3409db7
-- 10 U.S.C. § 4174 (kernel_status=pass)
namespace cca8eb633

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "regulations", conditions := ["recipient_implement_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "regulations",
      ["recipient_implement_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8613
end cca8eb633

-- Registration of usc:us:10:4174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4174

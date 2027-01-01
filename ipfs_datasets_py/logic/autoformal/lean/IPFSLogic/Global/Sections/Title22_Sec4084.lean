-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7aafd90df97d872e738476285f467c7a252ac1490f31358f0c67da5ff9ba54
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c99073e70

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "pay", object := "cost_of_such_treatment", conditions := ["actor_qualifier_of_treatment_cond_an_individual_eligible_for_health_care", "condition_individual_eligible_for_health_care_under_this_section_incurs_an_illness", "cross_reference_this_section", "recipient_government_authorization_the_secretary", "recipient_post_abroad_alt_located_overseas_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("P", "costs",
      "pay", "cost_of_such_treatment",
      ["actor_qualifier_of_treatment_cond_an_individual_eligible_for_health_care", "condition_individual_eligible_for_health_care_under_this_section_incurs_an_illness", "cross_reference_this_section", "recipient_government_authorization_the_secretary", "recipient_post_abroad_alt_located_overseas_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4714
end c99073e70

-- Original draft: clause:sha256:2f823ef29efe0ddcec7534d9a99f110ea59402f5c689bee2f3f18ea334e0382a
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c817e2a45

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "health_care_program", conditions := ["actor_qualifier_of_state", "condition_incident", "condition_incident_toward_service_abroad_other_designated_eligible_government_employees", "recipient_promote_plus_maintain_the_physical_plus_mental_health_8269db7b", "recipient_service_abroad_other_designated_eligible_government_employees_plus_10d0e7b5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "health_care_program",
      ["actor_qualifier_of_state", "condition_incident", "condition_incident_toward_service_abroad_other_designated_eligible_government_employees", "recipient_promote_plus_maintain_the_physical_plus_mental_health_8269db7b", "recipient_service_abroad_other_designated_eligible_government_employees_plus_10d0e7b5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4712
end c817e2a45

-- Original draft: clause:sha256:49c1bb649fcbe7088aa6cd4592f7004eb7bc2eda092a4ad825805a66a63fd96b
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace cec700056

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_employment", action := "establish", object := "health_care_facilities_plus_provide", conditions := ["actor_qualifier_of_personnel_the_secretary_of_state", "locative_opinion_of_the_secretary_of_state_a_sufficient_58e21026", "purpose_services_of_physicians_nurses_alt_other_health_care_b44ed458", "recipient_warrant_such_facilities_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "facilities_employment",
      "establish", "health_care_facilities_plus_provide",
      ["actor_qualifier_of_personnel_the_secretary_of_state", "locative_opinion_of_the_secretary_of_state_a_sufficient_58e21026", "purpose_services_of_physicians_nurses_alt_other_health_care_b44ed458", "recipient_warrant_such_facilities_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4713
end cec700056

-- Original draft: clause:sha256:9a33a70c4c98f641faaea607e347bba1b6db08da3cb6d187d22ad960756e99a9
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace ccfeb314c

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

def rule : CanonicalRule := { modality := "O", actor := "review_medical_care_contracts_the_secretary", action := "review", object := "on_a_continuing_basis_the_health_care_program_provided", conditions := ["actor_qualifier_of_state", "locative_this_section", "purpose_for", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("O", "review_medical_care_contracts_the_secretary",
      "review", "on_a_continuing_basis_the_health_care_program_provided",
      ["actor_qualifier_of_state", "locative_this_section", "purpose_for", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4717
end ccfeb314c

-- Original draft: clause:sha256:a275756b3db195f5f68a41b66f94887c1709fc8e46159b17c3c1d0513569e36e
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c86bfa704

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_available", object := "available", conditions := ["locative_9e6fdbea61ad", "locative_a836feb7b2d7", "purpose_2d17011e0713", "purpose_d66c296f3455"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport4719 :
    readRule rule = ("O", "such_reimbursements",
      "be_available", "available",
      ["locative_9e6fdbea61ad", "locative_a836feb7b2d7", "purpose_2d17011e0713", "purpose_d66c296f3455"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport4719
end c86bfa704

-- Original draft: clause:sha256:aa4fc89596bb907f734e34d20d27dafc4c2991b629693f4f4696a7ba4d4b3b19
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c52d66715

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_medical_reimbursements_reimbursements_paid_toward_the_department_39669587", "recipient_currently_available_applicable_appropriation_account", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("O", "retention",
      "be_credited", "credited",
      ["actor_qualifier_of_medical_reimbursements_reimbursements_paid_toward_the_department_39669587", "recipient_currently_available_applicable_appropriation_account", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4718
end c52d66715

-- Original draft: clause:sha256:e8aeed9d0d729f872a9f31a7729272ca171f6fcfcd6e72a2d57c042c78e6990e
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c829f1284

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

def rule : CanonicalRule := { modality := "P", actor := "death_alt_separation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_member_health_care", "adjunct_government_service", "cross_reference_this_section", "recipient_member_of_the_service_alt_other_designated_eligible_government_employee", "scope_e"], exceptions := [], temporal := ["after_the_separation_of_such_member_alt_employee"] }

theorem shardTransport4715 :
    readRule rule = ("P", "death_alt_separation",
      "be_provided", "provided",
      ["actor_qualifier_of_member_health_care", "adjunct_government_service", "cross_reference_this_section", "recipient_member_of_the_service_alt_other_designated_eligible_government_employee", "scope_e"], [],
      ["after_the_separation_of_such_member_alt_employee"]) := rfl

#print axioms shardTransport4715
end c829f1284

-- Original draft: clause:sha256:e96deb0ed33f6b9faad71b0b2e878831f3f5f28ae89bbd06d827bf17fbe0d62a
-- 22 U.S.C. § 4084 (kernel_status=pass)
namespace c9fdecef4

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

def rule : CanonicalRule := { modality := "P", actor := "health_care", action := "be_provided", object := "provided", conditions := ["adjunct_government_service_alt_the_death_of_such_member_58709aef", "cross_reference_this_section", "recipient_member_of_the_family_of_a_member_of_de9d2266"], exceptions := [], temporal := ["after_dissolution_of_the_marriage", "after_the_separation"] }

theorem shardTransport4716 :
    readRule rule = ("P", "health_care",
      "be_provided", "provided",
      ["adjunct_government_service_alt_the_death_of_such_member_58709aef", "cross_reference_this_section", "recipient_member_of_the_family_of_a_member_of_de9d2266"], [],
      ["after_dissolution_of_the_marriage", "after_the_separation"]) := rfl

#print axioms shardTransport4716
end c9fdecef4

-- Registration of usc:us:22:4084 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4084

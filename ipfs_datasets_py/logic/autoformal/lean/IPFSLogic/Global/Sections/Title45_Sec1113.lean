-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30dba5575fc50d5494e0d63a13cfc5c68232b154a5e69d5a88233a1b6368c885
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace c5fbb6254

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_employees_for_employee_protection_benefits_conrail_employees", "actor_qualifier_whomarker_arem_deprived_of_employment_by_an_assumption_c1077a57", "cross_reference_section_797", "purpose_employee_protection_benefits", "recipient_meet_the_eligibility_requirements_of_such_section", "scope_b"], exceptions := ["exception_any_other_provision_of_law_agreement_alt_arrangement_plus", "exception_inability_of_such_employees_otherwisem"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_of_employees_for_employee_protection_benefits_conrail_employees", "actor_qualifier_whomarker_arem_deprived_of_employment_by_an_assumption_c1077a57", "cross_reference_section_797", "purpose_employee_protection_benefits", "recipient_meet_the_eligibility_requirements_of_such_section", "scope_b"], ["exception_any_other_provision_of_law_agreement_alt_arrangement_plus", "exception_inability_of_such_employees_otherwisem"],
      []) := rfl

#print axioms shardTransport51
end c5fbb6254

-- Original draft: clause:sha256:496b4bb5486f90ec994445f0f95f7b65466de622ea3cdd0f9b8412d72f6cf5ed
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace c16a600b0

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "commence", object := "negotiations", conditions := ["actor_coordination_b127f2bab7c6", "adjunct_038663b47037", "purpose_46e0bc2d95c4", "recipient_5811238c2572", "recipient_b65e70379dfa"], exceptions := [], temporal := ["after_august_13_1981", "within_120_days"] }

theorem shardTransport48 :
    readRule rule = ("O", "amtrak",
      "commence", "negotiations",
      ["actor_coordination_b127f2bab7c6", "adjunct_038663b47037", "purpose_46e0bc2d95c4", "recipient_5811238c2572", "recipient_b65e70379dfa"], [],
      ["after_august_13_1981", "within_120_days"]) := rfl

#print axioms shardTransport48
end c16a600b0

-- Original draft: clause:sha256:59ecaf577ffe5ba08754bad677dffb9f492179e53c04ebfd82a71622411c0f6a
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace c65c5b663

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

def rule : CanonicalRule := { modality := "O", actor := "such_protection", action := "be_the", object := "exclusive_protection_applicable", conditions := ["manner_any_such_assumption_alt_discontinuance", "recipient_conrail_employees_deprived_of_employment_alt_adversely_affected"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "such_protection",
      "be_the", "exclusive_protection_applicable",
      ["manner_any_such_assumption_alt_discontinuance", "recipient_conrail_employees_deprived_of_employment_alt_adversely_affected"], [],
      []) := rfl

#print axioms shardTransport52
end c65c5b663

-- Original draft: clause:sha256:6cee9736fe5b41cd8a1eceea2bd14cdf61605dbee1360ea5ed4fd6c6ccf991b4
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace cf8f1059e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_of_conrail", action := "be_relieved", object := "of_the_responsibility", conditions := ["adjunct_northeast_corridor", "purpose_employee_transfers", "purpose_intercity_passenger_service", "recipient_provide_crews", "recipient_provide_crews_terminated_negotiations", "scope_a"], exceptions := [], temporal := ["after_january_1_1983_conrail"] }

theorem shardTransport47 :
    readRule rule = ("O", "responsibility_of_conrail",
      "be_relieved", "of_the_responsibility",
      ["adjunct_northeast_corridor", "purpose_employee_transfers", "purpose_intercity_passenger_service", "recipient_provide_crews", "recipient_provide_crews_terminated_negotiations", "scope_a"], [],
      ["after_january_1_1983_conrail"]) := rfl

#print axioms shardTransport47
end cf8f1059e

-- Original draft: clause:sha256:d1489438c5ef5fdcb718157c4488b06acb772d999367255237ec73a468e122e9
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace c0e143c65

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "ensure", object := "conrail_amtrak_plus_amtrak_commuter", conditions := ["adjunct_a7433f4b9836", "locative_71d4b471a607", "object_qualifier_9fc77c7c060a", "purpose_af415922812a", "recipient_ef90e25e5b3e"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "such_agreement",
      "ensure", "conrail_amtrak_plus_amtrak_commuter",
      ["adjunct_a7433f4b9836", "locative_71d4b471a607", "object_qualifier_9fc77c7c060a", "purpose_af415922812a", "recipient_ef90e25e5b3e"], [],
      []) := rfl

#print axioms shardTransport49
end c0e143c65

-- Original draft: clause:sha256:edd768e2774629096a4b77009423acbac0c09e4480a1fd5ca84e5ce595f3a011
-- 45 U.S.C. § 1113 (kernel_status=pass)
namespace c51b8a6f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_matter", action := "be_submitted", object := "submitted", conditions := ["condition_cond_agreement_ism_non_reached_inside_360_days", "recipient_binding_arbitration", "temporal_lexeme_inside_360_days"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "such_matter",
      "be_submitted", "submitted",
      ["condition_cond_agreement_ism_non_reached_inside_360_days", "recipient_binding_arbitration", "temporal_lexeme_inside_360_days"], [],
      []) := rfl

#print axioms shardTransport50
end c51b8a6f4

-- Registration of usc:us:45:1113 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1113

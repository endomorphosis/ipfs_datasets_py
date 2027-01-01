-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47383b1d830229d77e28179e59549ab5ee669a75a3bc724e544aff81d9259e29
-- 12 U.S.C. § 1831k (kernel_status=pass)
namespace c5037d966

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

def rule : CanonicalRule := { modality := "F", actor := "officials_plus_persons_ineligible_an_appropriate_federal_banking_agency", action := "pay", object := "reward", conditions := ["cross_reference_a", "locative_alleged_violation_of_law_alt_regulation_alt_b_69501789", "locative_performance_of_official_duties_alt_2_a_person_88545ff3", "locative_subsection_a_obtained", "recipient_1_an_officer_alt_employee_of_the_united_27385330", "recipient_such_an_agency_alt_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("F", "officials_plus_persons_ineligible_an_appropriate_federal_banking_agency",
      "pay", "reward",
      ["cross_reference_a", "locative_alleged_violation_of_law_alt_regulation_alt_b_69501789", "locative_performance_of_official_duties_alt_2_a_person_88545ff3", "locative_subsection_a_obtained", "recipient_1_an_officer_alt_employee_of_the_united_27385330", "recipient_such_an_agency_alt_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3464
end c5037d966

-- Original draft: clause:sha256:f6c7466391dd69c58c8b561466eae6537409a2168681bb204bfb2ffa7f1cda28
-- 12 U.S.C. § 1831k (kernel_status=pass)
namespace c96a08510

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

def rule : CanonicalRule := { modality := "F", actor := "percentage_limitation_an_appropriate_federal_banking_agency", action := "pay", object := "reward", conditions := ["cross_reference_a_of_more_thanm_25_percent_of_the_55cea661", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("F", "percentage_limitation_an_appropriate_federal_banking_agency",
      "pay", "reward",
      ["cross_reference_a_of_more_thanm_25_percent_of_the_55cea661", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3463
end c96a08510

-- Registration of usc:us:12:1831k is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831k

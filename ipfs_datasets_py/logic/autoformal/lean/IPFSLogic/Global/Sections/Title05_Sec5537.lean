-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f557ceace6d5a37dfbe9e4bec0475c933e4d73ca4185f378dfaa8a3ab107c8e
-- 5 U.S.C. § 5537 (kernel_status=pass)
namespace caaccaf73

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "receive", object := "witness_fees", conditions := ["actor_qualifier_cadb197ff4e6", "condition_eb44797c9ddd", "purpose_2e89b4df9509", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_a_court_commissioner_alt_magistrate_judge"] }

theorem shardTransport1808 :
    readRule rule = ("F", "official",
      "receive", "witness_fees",
      ["actor_qualifier_cadb197ff4e6", "condition_eb44797c9ddd", "purpose_2e89b4df9509", "scope_8cca9bdc8360"], [],
      ["before_a_court_commissioner_alt_magistrate_judge"]) := rfl

#print axioms shardTransport1808
end caaccaf73

-- Original draft: clause:sha256:48481c69dd864cd8730ade4eb6e0dd7872b7a7202bf8f7e86c76029a1d2b1b0d
-- 5 U.S.C. § 5537 (kernel_status=pass)
namespace c8daee9d0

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

def rule : CanonicalRule := { modality := "F", actor := "employee_asm_defined_by_exceptm_an_individual_whose_pay_ism_disbursed_by_the_secretary", action := "receive", object := "fees", conditions := ["actor_qualifier_of_the_senate_the_chief_administrative_officer_of_ab887930", "adjunct_behalf_of_the_united_states_alt_the_district_of_columbia", "locative_court_of_the_united_states_alt_the_district_97b02479", "manner_government_of_the_district_of_columbia", "purpose_service_1_asm_a_juror", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("F", "employee_asm_defined_by_exceptm_an_individual_whose_pay_ism_disbursed_by_the_secretary",
      "receive", "fees",
      ["actor_qualifier_of_the_senate_the_chief_administrative_officer_of_ab887930", "adjunct_behalf_of_the_united_states_alt_the_district_of_columbia", "locative_court_of_the_united_states_alt_the_district_97b02479", "manner_government_of_the_district_of_columbia", "purpose_service_1_asm_a_juror", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1807
end c8daee9d0

-- Registration of usc:us:5:5537 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5537

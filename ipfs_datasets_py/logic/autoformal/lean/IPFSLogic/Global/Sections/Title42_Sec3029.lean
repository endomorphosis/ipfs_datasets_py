-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b042b06394c7543cad98c6f66a6e1cd15be871310ec063b51b9f764d947f5f
-- 42 U.S.C. § 3029 (kernel_status=pass)
namespace cd5be4c0d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_required_toward_meet_the_non_federal_share_required_by", action := "be_met", object := "from_state_sources", conditions := ["actor_qualifier_specified_in_such", "locative_amounts_exceeding_10_percent_of_the_cost_of_the_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27693 :
    readRule rule = ("O", "funds_required_toward_meet_the_non_federal_share_required_by",
      "be_met", "from_state_sources",
      ["actor_qualifier_specified_in_such", "locative_amounts_exceeding_10_percent_of_the_cost_of_the_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27693
end cd5be4c0d

-- Original draft: clause:sha256:2261e5afcdcb7c73a48f72aa3ec563f3d4c5a7af3269b5d71908ca0d09c75121
-- 42 U.S.C. § 3029 (kernel_status=pass)
namespace cbb905a25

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

def rule : CanonicalRule := { modality := "P", actor := "from_a_state_s_allotment", action := "pay", object := "toward_a_state", conditions := ["actor_qualifier_whichm_ism_available_under_the_assistant_secretary", "locative_developing_a_state_plan", "object_qualifier_whichm_does_non_havem_a_state_plan_approved_1442fa1c", "purpose_fiscal_year", "purpose_purpose_of_assisting_such_state"], exceptions := [], temporal := [] }

theorem shardTransport27691 :
    readRule rule = ("P", "from_a_state_s_allotment",
      "pay", "toward_a_state",
      ["actor_qualifier_whichm_ism_available_under_the_assistant_secretary", "locative_developing_a_state_plan", "object_qualifier_whichm_does_non_havem_a_state_plan_approved_1442fa1c", "purpose_fiscal_year", "purpose_purpose_of_assisting_such_state"], [],
      []) := rfl

#print axioms shardTransport27691
end cbb905a25

-- Original draft: clause:sha256:24c7dc44e56ca8171e1ff4fc330811deadbc688e45598ee2940ab8783761cd54
-- 42 U.S.C. § 3029 (kernel_status=pass)
namespace c9a68f3fb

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_state_allotment_a_state_s_allotment_under_for_a_fiscal_year", "adjunct_state_sources_under_its_state_plan_approved_under_a2f43b02", "adjunct_such_sources", "condition_any", "condition_any_by_whichm_its_expenditures", "manner_percentage", "manner_whichm_its_expenditures", "purpose_period_of_3_fiscal_years_preceding_such_year", "purpose_such_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27694 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_state_allotment_a_state_s_allotment_under_for_a_fiscal_year", "adjunct_state_sources_under_its_state_plan_approved_under_a2f43b02", "adjunct_such_sources", "condition_any", "condition_any_by_whichm_its_expenditures", "manner_percentage", "manner_whichm_its_expenditures", "purpose_period_of_3_fiscal_years_preceding_such_year", "purpose_such_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27694
end c9a68f3fb

-- Original draft: clause:sha256:deea11bc00ddb51dae55ccba66d3ff5ec88f3cedff8e54536aa2938dc2262c2d
-- 42 U.S.C. § 3029 (kernel_status=pass)
namespace c733ec591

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_percentage_limitation_1", action := "be_met", object := "from_funds", conditions := ["actor_qualifier_0727305d6824", "adjunct_2b11f79f6990", "purpose_7a0adc6ad582", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27692 :
    readRule rule = ("O", "matching_funds_percentage_limitation_1",
      "be_met", "from_funds",
      ["actor_qualifier_0727305d6824", "adjunct_2b11f79f6990", "purpose_7a0adc6ad582", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27692
end c733ec591

-- Registration of usc:us:42:3029 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3029

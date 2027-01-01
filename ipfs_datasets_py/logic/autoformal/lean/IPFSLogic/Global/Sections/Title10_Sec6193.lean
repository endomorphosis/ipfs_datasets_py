-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0252a64eb8789b1434224b0a27d839654e945e23fe09bcd13c8d443a58c3599f
-- 10 U.S.C. § 6193 (kernel_status=pass)
namespace caf1e33f1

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_by_the_consolidated_appropriations_act_2004_alt_any_other_act", action := "be_obligated", object := "obligated", conditions := ["adjunct_behalf_of_the_united_states_alt_a_contractor_78a3f05a", "manner_sandia_national_laboratories_prior", "recipient_closure_alt_post_closure_care_plus_monitoring_of_803a318f", "recipient_implementation_of_closure_alt_post_closure_monitoring", "recipient_pay", "recipient_post_a_bond_alt_fulfill_any_other_financial_responsibility_requirement_relating", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport10059 :
    readRule rule = ("F", "funds_appropriated_by_the_consolidated_appropriations_act_2004_alt_any_other_act",
      "be_obligated", "obligated",
      ["adjunct_behalf_of_the_united_states_alt_a_contractor_78a3f05a", "manner_sandia_national_laboratories_prior", "recipient_closure_alt_post_closure_care_plus_monitoring_of_803a318f", "recipient_implementation_of_closure_alt_post_closure_monitoring", "recipient_pay", "recipient_post_a_bond_alt_fulfill_any_other_financial_responsibility_requirement_relating", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport10059
end caf1e33f1

-- Original draft: clause:sha256:6fd32c055f3099add6ed6850b85b464eb78e9e501ca22ee7c81618977365d2c9
-- 10 U.S.C. § 6193 (kernel_status=pass)
namespace cd03f7d36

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "against_the_united_states_alt_a_contractor_alt_subcontractor", conditions := ["actor_qualifier_of_new_mexico_alt_any_other_entity", "locative_new_mexico", "locative_new_mexico_plus_properties_held_alt_managed", "locative_this_year_alt_any_other_fiscal_year_a_requirement", "manner_sandia_national_laboratories", "object_qualifier_of_the_united_states", "recipient_closure_alt_postclosure_care_plus_monitoring_of_sandia_national_laboratories", "recipient_post_bond_alt_any_other_financial_responsibility_requirement_relating"], exceptions := [], temporal := [] }

theorem shardTransport10060 :
    readRule rule = ("F", "state",
      "enforce", "against_the_united_states_alt_a_contractor_alt_subcontractor",
      ["actor_qualifier_of_new_mexico_alt_any_other_entity", "locative_new_mexico", "locative_new_mexico_plus_properties_held_alt_managed", "locative_this_year_alt_any_other_fiscal_year_a_requirement", "manner_sandia_national_laboratories", "object_qualifier_of_the_united_states", "recipient_closure_alt_postclosure_care_plus_monitoring_of_sandia_national_laboratories", "recipient_post_bond_alt_any_other_financial_responsibility_requirement_relating"], [],
      []) := rfl

#print axioms shardTransport10060
end cd03f7d36

-- Registration of usc:us:10:6193 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6193

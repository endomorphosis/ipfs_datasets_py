-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b8d2420b2ebfda168f7fe7965ef0111ade350fc9619c4194aae7f7ba0405c5a
-- 5 U.S.C. § 5925 (kernel_status=pass)
namespace ca666881e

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

def rule : CanonicalRule := { modality := "F", actor := "post_differential", action := "exceed", object := "35_percent_of_the_rate_of_basic_pay", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("F", "post_differential",
      "exceed", "35_percent_of_the_rate_of_basic_pay",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2351
end ca666881e

-- Original draft: clause:sha256:82bea3a0f9bdf73ac159e6da1891c273a40a17b0a8d1fa1e619005341ff6f428
-- 5 U.S.C. § 5925 (kernel_status=pass)
namespace c795108d9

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

def rule : CanonicalRule := { modality := "P", actor := "post_differential", action := "be_granted", object := "on_the_basis_of_conditions_of_environment", conditions := ["adjunct_conditions_of_environment", "locative_continental_united_states_plus_warrant_additional_pay_asm_01ea1082", "object_qualifier_whichm_differ_substantially", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "post_differential",
      "be_granted", "on_the_basis_of_conditions_of_environment",
      ["adjunct_conditions_of_environment", "locative_continental_united_states_plus_warrant_additional_pay_asm_01ea1082", "object_qualifier_whichm_differ_substantially", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2349
end c795108d9

-- Original draft: clause:sha256:8b2d1f9ed72981aa0112f3ae8f538a9445fc9092a5f141a2c89ab55221e32d49
-- 5 U.S.C. § 5925 (kernel_status=pass)
namespace c6fb025d8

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee_granted_a_differential", action := "be_granted", object := "additional_differential", conditions := ["cross_reference_this_section", "purpose_assignment", "purpose_filling_of_positions_at_thatm_post", "recipient_havem_especially_adverse_conditions_of_environment_whichm_warrant_2ebafa46", "recipient_post_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "any_employee_granted_a_differential",
      "be_granted", "additional_differential",
      ["cross_reference_this_section", "purpose_assignment", "purpose_filling_of_positions_at_thatm_post", "recipient_havem_especially_adverse_conditions_of_environment_whichm_warrant_2ebafa46", "recipient_post_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2352
end c6fb025d8

-- Original draft: clause:sha256:91d255b951839d6f1b8533bbec897e42326c6c48f0c838f89592a625454f2e05
-- 5 U.S.C. § 5925 (kernel_status=pass)
namespace cd3a08769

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

def rule : CanonicalRule := { modality := "P", actor := "post_differential", action := "be_granted", object := "granted", conditions := ["adjunct_extended_detail", "locative_foreign_area", "locative_united_states_whomarker_ism", "recipient_employee_officially_stationed"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "post_differential",
      "be_granted", "granted",
      ["adjunct_extended_detail", "locative_foreign_area", "locative_united_states_whomarker_ism", "recipient_employee_officially_stationed"], [],
      []) := rfl

#print axioms shardTransport2350
end cd3a08769

-- Registration of usc:us:5:5925 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5925

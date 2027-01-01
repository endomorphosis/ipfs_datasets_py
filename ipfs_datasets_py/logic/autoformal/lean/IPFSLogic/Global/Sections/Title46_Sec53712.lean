-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101c259c9f74b4c6d9757eb3fe6e222de034d9b001270d35e0924c4b78c1753e
-- 46 U.S.C. § 53712 (kernel_status=pass)
namespace c4b8e4725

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "document", object := "results_of_the_monitoring", conditions := ["adjunct_annual_alt_quarterly_basis_depending", "adjunct_condition_of_the_obligor"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "secretary_alt_administrator",
      "document", "results_of_the_monitoring",
      ["adjunct_annual_alt_quarterly_basis_depending", "adjunct_condition_of_the_obligor"], [],
      []) := rfl

#print axioms shardTransport2034
end c4b8e4725

-- Original draft: clause:sha256:85d0a6b89f8f5c9b2879bf114eee8fd5426ad52febc504bd536f29da0a3d0620
-- 46 U.S.C. § 53712 (kernel_status=pass)
namespace ccd24a2a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "make", object := "immediate_determination_whether_default_should_take_place_plus_whether_further_measures", conditions := ["adjunct_guarantee_of_an_obligation", "condition_cond_the_secretary_alt_administrator_determines_thatm_the_345d76ae", "locative_connection", "locative_subsection_b_should_be_taken", "manner_secretary_alt_administrator", "object_qualifier_described", "recipient_perform_its_responsibilities", "recipient_protect_the_interests_of_the_secretary_alt_administrator_fb913134"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "secretary_alt_administrator",
      "make", "immediate_determination_whether_default_should_take_place_plus_whether_further_measures",
      ["adjunct_guarantee_of_an_obligation", "condition_cond_the_secretary_alt_administrator_determines_thatm_the_345d76ae", "locative_connection", "locative_subsection_b_should_be_taken", "manner_secretary_alt_administrator", "object_qualifier_described", "recipient_perform_its_responsibilities", "recipient_protect_the_interests_of_the_secretary_alt_administrator_fb913134"], [],
      []) := rfl

#print axioms shardTransport2036
end ccd24a2a5

-- Original draft: clause:sha256:a3e58443906fe64af9ea4d2720fa0aa8538a8d145f00e231951ef7e362e771a4
-- 46 U.S.C. § 53712 (kernel_status=pass)
namespace c3e90b739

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "take", object := "appropriate_action", conditions := ["condition_cond_the_secretary_alt_administrator_determines_thatm_the_cf830e33", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "secretary_alt_administrator",
      "take", "appropriate_action",
      ["condition_cond_the_secretary_alt_administrator_determines_thatm_the_cf830e33", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport2035
end c3e90b739

-- Original draft: clause:sha256:e199c24d899c76633c223836bb55832afa0f508d3104823e103824b6277ea2e5
-- 46 U.S.C. § 53712 (kernel_status=pass)
namespace c45b43f35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "monitor", object := "financial_condition_plus_operations_of_the_obligor", conditions := ["adjunct_regular_basis", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_the_term_of_the_guarantee"] }

theorem shardTransport2033 :
    readRule rule = ("O", "secretary_alt_administrator",
      "monitor", "financial_condition_plus_operations_of_the_obligor",
      ["adjunct_regular_basis", "scope_a", "scope_in_general"], [],
      ["during_the_term_of_the_guarantee"]) := rfl

#print axioms shardTransport2033
end c45b43f35

-- Registration of usc:us:46:53712 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53712

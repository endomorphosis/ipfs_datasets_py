-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72c285fe2a265296d72a44309958abd9dae382a26290ccdbae44f0e234018380
-- 43 U.S.C. § 2224 (kernel_status=pass)
namespace c8b43e36f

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

def rule : CanonicalRule := { modality := "P", actor := "pacific_northwest_region_a_contingency_plan", action := "be_approved", object := "approved", conditions := ["adjunct_other_states", "cross_reference_a", "locative_coordination", "locative_region_plus_the_administrator_of_the_bonneville_power_administration", "manner_secretary_only_at_the_request", "object_qualifier_of_the_governor_of_the_affected_state", "purpose_state_of_washington_oregon_idaho_alt_montana", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("P", "pacific_northwest_region_a_contingency_plan",
      "be_approved", "approved",
      ["adjunct_other_states", "cross_reference_a", "locative_coordination", "locative_region_plus_the_administrator_of_the_bonneville_power_administration", "manner_secretary_only_at_the_request", "object_qualifier_of_the_governor_of_the_affected_state", "purpose_state_of_washington_oregon_idaho_alt_montana", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1537
end c8b43e36f

-- Original draft: clause:sha256:ca9aa4aa66583c4db6af90d8775250fdbf5dd57e01b52c28a5df1f280871cb93
-- 43 U.S.C. § 2224 (kernel_status=pass)
namespace c03094b65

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "submit", object := "plan_prepared_pursuant", conditions := ["adjunct_bea2eb5df0fa", "condition_c0cea2dd2852", "object_quantifier_bec1687971e3", "purpose_2b8cd8e44d2c", "recipient_663ea1bfffe5", "recipient_97411a2fae87", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "approval_the_secretary",
      "submit", "plan_prepared_pursuant",
      ["adjunct_bea2eb5df0fa", "condition_c0cea2dd2852", "object_quantifier_bec1687971e3", "purpose_2b8cd8e44d2c", "recipient_663ea1bfffe5", "recipient_97411a2fae87", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1536
end c03094b65

-- Registration of usc:us:43:2224 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2224

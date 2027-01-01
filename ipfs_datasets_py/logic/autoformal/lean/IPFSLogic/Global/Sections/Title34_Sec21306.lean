-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b533099580d75764d5a58095a21f56561f7120fbc177f9115f3279e3835cc9ac
-- 34 U.S.C. § 21306 (kernel_status=pass)
namespace c5213eaf2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "provide", object := "increase", conditions := ["cross_reference_this_chapter", "locative_amount_provided", "purpose_2_year_period", "recipient_state_under_the_covered_formula_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "provide", "increase",
      ["cross_reference_this_chapter", "locative_amount_provided", "purpose_2_year_period", "recipient_state_under_the_covered_formula_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1914
end c5213eaf2

-- Original draft: clause:sha256:c04dcc6e2cd7e26282ce92a1f505f24c7181c67fae29228fa01551d27bae6938
-- 34 U.S.C. § 21306 (kernel_status=pass)
namespace c72fb366d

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_attorney_general", action := "provide", object := "increase", conditions := ["cross_reference_this_chapter", "locative_amount_provided", "recipient_state_under_the_covered_formula_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("F", "limit_the_attorney_general",
      "provide", "increase",
      ["cross_reference_this_chapter", "locative_amount_provided", "recipient_state_under_the_covered_formula_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1915
end c72fb366d

-- Registration of usc:us:34:21306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21306

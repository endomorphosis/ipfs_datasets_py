-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05298931d89bf62e5f81bfe1089ef237bc7ecf4f655a892c447d4b99ee7a4afc
-- 16 U.S.C. § 3331 (kernel_status=pass)
namespace c9318900e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_payable", action := "exceed", object := "75_percent_of_the_total_cost_of_the_program", conditions := ["actor_qualifier_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("F", "federal_share_payable",
      "exceed", "75_percent_of_the_total_cost_of_the_program",
      ["actor_qualifier_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3695
end c9318900e

-- Original draft: clause:sha256:1e09faa2691fe4f6f18430f4d5b2eb244bbb6f6b70b6a92fe021191a591ba0e8
-- 16 U.S.C. § 3331 (kernel_status=pass)
namespace c40732d42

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

def rule : CanonicalRule := { modality := "P", actor := "title", action := "pass", object := "in_accordance_with_such_sale", conditions := ["condition_cond_the_state_sells_such_vessels_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("P", "title",
      "pass", "in_accordance_with_such_sale",
      ["condition_cond_the_state_sells_such_vessels_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport3697
end c40732d42

-- Original draft: clause:sha256:245f37d7bf0227036f0e9e76a8d3110f47463a2fbae9aef9d0c113f24bb47d43
-- 16 U.S.C. § 3331 (kernel_status=pass)
namespace cc3d8958e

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

def rule : CanonicalRule := { modality := "O", actor := "legal_title_title_toward_any_vessel_alt_other_personal_property_purchased_under_a_state_program_approved_by_the_secretary", action := "vest", object := "upon_purchase", conditions := ["locative_state", "manner_provisions_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "legal_title_title_toward_any_vessel_alt_other_personal_property_purchased_under_a_state_program_approved_by_the_secretary",
      "vest", "upon_purchase",
      ["locative_state", "manner_provisions_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3696
end cc3d8958e

-- Registration of usc:us:16:3331 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3331

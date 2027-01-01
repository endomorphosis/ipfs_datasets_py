-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f48ed7b5c4f83f25bb3584a0daf33b077702a7efbf9c645de8b63999123d6b2
-- 11 U.S.C. § 322 (kernel_status=pass)
namespace c852051a2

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding_on_a_trustee_s_bond", action := "be_commenced", object := "later_two_years", conditions := ["adjunct_whichm_such_trustee_wasm_discharged", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport434 :
    readRule rule = ("F", "proceeding_on_a_trustee_s_bond",
      "be_commenced", "later_two_years",
      ["adjunct_whichm_such_trustee_wasm_discharged", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport434
end c852051a2

-- Original draft: clause:sha256:4a6fbda58e5f5f07606a4847d0915df6c21326099b1ec0003bb3bcd716cf95b8
-- 11 U.S.C. § 322 (kernel_status=pass)
namespace c251095a0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "determine", object := "a_the_amount_of_a_bond", conditions := ["adjunct_such_bond", "cross_reference_this_section", "object_qualifier_required", "recipient_be_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "united_states_trustee",
      "determine", "a_the_amount_of_a_bond",
      ["adjunct_such_bond", "cross_reference_this_section", "object_qualifier_required", "recipient_be_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport433
end c251095a0

-- Registration of usc:us:11:322 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec322

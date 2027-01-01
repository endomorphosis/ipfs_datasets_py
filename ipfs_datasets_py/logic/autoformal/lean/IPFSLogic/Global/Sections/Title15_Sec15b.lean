-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec15b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e360536258c4a2202f665201289d3aa6cb022d0118170ea2aa65873d68abb15
-- 15 U.S.C. § 15b (kernel_status=pass)
namespace c7cfbc2a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_toward_enforce_any_cause", action := "be_forever", object := "barred", conditions := ["actor_qualifier_of_action", "cross_reference_section_15"], exceptions := ["exception_commenced", "exception_commenced_inside_four_years_later_the_cause_of_action_accrued"], temporal := ["after_the_cause_of_action_accrued", "within_four_years"] }

theorem shardTransport804 :
    readRule rule = ("O", "any_action_toward_enforce_any_cause",
      "be_forever", "barred",
      ["actor_qualifier_of_action", "cross_reference_section_15"], ["exception_commenced", "exception_commenced_inside_four_years_later_the_cause_of_action_accrued"],
      ["after_the_cause_of_action_accrued", "within_four_years"]) := rfl

#print axioms shardTransport804
end c7cfbc2a7

-- Original draft: clause:sha256:9c7b7f62902f05cd51d5ae34e6e035f4e16c6afcd90b8ce4d8612d1beffa24b9
-- 15 U.S.C. § 15b (kernel_status=pass)
namespace ce419eefd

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "be_revived", object := "revived", conditions := ["actor_qualifier_of_action_barred_under_existing_law_on_the_1ac694d7", "manner_this_act"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "cause",
      "be_revived", "revived",
      ["actor_qualifier_of_action_barred_under_existing_law_on_the_1ac694d7", "manner_this_act"], [],
      []) := rfl

#print axioms shardTransport805
end ce419eefd

-- Registration of usc:us:15:15b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec15b

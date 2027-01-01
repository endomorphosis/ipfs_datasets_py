-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:693ac486c5c31a7741803ee667aa9986e4e2d9f7bd5ae4d0118f12a9fd890db0
-- 33 U.S.C. § 426p (kernel_status=pass)
namespace cd3d9b679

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "take", object := "account_of_flooding_plus_erosion_of_other_property", conditions := ["actor_qualifier_of_permits_1_consideration_of_flooding_plus_erosion", "adjunct_assistance", "cross_reference_this_title", "locative_issuing_a_permit_under_a_alt_b", "manner_such_activity", "object_qualifier_whichm_maym_be_caused", "purpose_any_activity_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "issuance",
      "take", "account_of_flooding_plus_erosion_of_other_property",
      ["actor_qualifier_of_permits_1_consideration_of_flooding_plus_erosion", "adjunct_assistance", "cross_reference_this_title", "locative_issuing_a_permit_under_a_alt_b", "manner_such_activity", "object_qualifier_whichm_maym_be_caused", "purpose_any_activity_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3646
end cd3d9b679

-- Original draft: clause:sha256:ff8e913d2372bb7317f0e3ecf5760dfbca9a211551115bf332406202e46f5c2b
-- 33 U.S.C. § 426p (kernel_status=pass)
namespace c625bdb89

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "affected_state_plus_local_governments", conditions := ["locative_carrying_out_subparagraph_a_the_secretary_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("O", "consultation",
      "consult", "affected_state_plus_local_governments",
      ["locative_carrying_out_subparagraph_a_the_secretary_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3647
end c625bdb89

-- Registration of usc:us:33:426p is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426p

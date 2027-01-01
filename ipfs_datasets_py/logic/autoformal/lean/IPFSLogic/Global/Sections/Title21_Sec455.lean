-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce2880bd4fbf874fb933c230cf91fd33efe9974e2482a33ff9fe8cfefbcea11
-- 21 U.S.C. § 455 (kernel_status=pass)
namespace ca82707e6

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

def rule : CanonicalRule := { modality := "O", actor := "post_mortem_inspection_quarantine", action := "cause", object := "toward_be", conditions := ["actor_coordination_b5bb990b3c0a", "condition_69f75ba5f478", "cross_reference_4fdfe3ad1158", "locative_3e2df894b329", "manner_4242b0a9bf37", "manner_c6801d37ef61", "object_qualifier_ea0890697a77", "purpose_80ce51ea0fe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "post_mortem_inspection_quarantine",
      "cause", "toward_be",
      ["actor_coordination_b5bb990b3c0a", "condition_69f75ba5f478", "cross_reference_4fdfe3ad1158", "locative_3e2df894b329", "manner_4242b0a9bf37", "manner_c6801d37ef61", "object_qualifier_ea0890697a77", "purpose_80ce51ea0fe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4097
end ca82707e6

-- Original draft: clause:sha256:dd0a12f12ca3bbaa16ff685664e3a3a5065a18ff1b3b6c262a136000f47ee8a7
-- 21 U.S.C. § 455 (kernel_status=pass)
namespace cfc14929b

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

def rule : CanonicalRule := { modality := "O", actor := "parts", action := "be_destroyed", object := "destroyed", conditions := ["actor_coordination_plus_products", "condition_cond_the_determination_of_condemnation_ism_sustained_the_carcasses", "purpose_human_food_purposes_under_the_supervision_of_an_inspector"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "parts",
      "be_destroyed", "destroyed",
      ["actor_coordination_plus_products", "condition_cond_the_determination_of_condemnation_ism_sustained_the_carcasses", "purpose_human_food_purposes_under_the_supervision_of_an_inspector"], [],
      []) := rfl

#print axioms shardTransport4098
end cfc14929b

-- Registration of usc:us:21:455 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec455

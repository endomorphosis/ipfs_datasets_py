-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1105a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b83cfcd14574994b5c4c819d70bb4fe0dfd6182493ef978e4b76b866bc2140
-- 8 U.S.C. § 1105a (kernel_status=pass)
namespace cc62e032d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "alien_spouse", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_e1388e6dddd1", "condition_59718eed579d", "locative_30c7ecc0fc7b", "locative_59dd3b174685", "manner_3e19b8c54af9", "recipient_a5998bda165d", "recipient_e035688ed040", "scope_f89bf797c3b1", "temporal_1b364ce430c8", "temporal_f2d0ef279e92", "unclassified_prefix_24b3f04ab5c6"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("P", "secretary",
      "authorize", "alien_spouse",
      ["actor_qualifier_e0a8f910165f", "adjunct_e1388e6dddd1", "condition_59718eed579d", "locative_30c7ecc0fc7b", "locative_59dd3b174685", "manner_3e19b8c54af9", "recipient_a5998bda165d", "recipient_e035688ed040", "scope_f89bf797c3b1", "temporal_1b364ce430c8", "temporal_f2d0ef279e92", "unclassified_prefix_24b3f04ab5c6"], [],
      []) := rfl

#print axioms shardTransport75
end cc62e032d

-- Original draft: clause:sha256:2287b56fb2953192a53320ca52b117012b51b4c0919fd2fc43f66dc1daec128f
-- 8 U.S.C. § 1105a (kernel_status=pass)
namespace c4d8a96db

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_handled", object := "under_the_procedures", conditions := ["cross_reference_this_section", "object_qualifier_thatm_apply", "purpose_relief", "recipient_aliens_seeking_relief_under"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "requests",
      "be_handled", "under_the_procedures",
      ["cross_reference_this_section", "object_qualifier_thatm_apply", "purpose_relief", "recipient_aliens_seeking_relief_under"], [],
      []) := rfl

#print axioms shardTransport76
end c4d8a96db

-- Original draft: clause:sha256:a396559abc3792aa262ed394d5b864540b153b01f1f92c5211e5bc0d0431bab9
-- 8 U.S.C. § 1105a (kernel_status=pass)
namespace c280d8a96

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

def rule : CanonicalRule := { modality := "F", actor := "construction_the_grant", action := "confer", object := "upon_the_alien_any_other_form_of_relief", conditions := ["actor_qualifier_of_employment_authorization_pursuant_toward_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("F", "construction_the_grant",
      "confer", "upon_the_alien_any_other_form_of_relief",
      ["actor_qualifier_of_employment_authorization_pursuant_toward_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport77
end c280d8a96

-- Registration of usc:us:8:1105a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1105a

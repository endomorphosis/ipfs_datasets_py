-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec424a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d275debf2eab899eacdad9d04336d644504d6b68c747a95d2932eaec7f96071f
-- 33 U.S.C. § 424a (kernel_status=pass)
namespace c83abecfc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "injuriously", object := "affect_the_interests_of_navigation", conditions := ["actor_qualifier_of_the_army_ism_authorized_toward_modify_from_723d0e06", "actor_qualifier_thatm_in_his_opinion_such_modification"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("F", "secretary",
      "injuriously", "affect_the_interests_of_navigation",
      ["actor_qualifier_of_the_army_ism_authorized_toward_modify_from_723d0e06", "actor_qualifier_thatm_in_his_opinion_such_modification"], [],
      []) := rfl

#print axioms shardTransport3585
end c83abecfc

-- Registration of usc:us:33:424a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec424a

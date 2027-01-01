-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56529d0fc7ac3a164adca4d099c8d0de4c87bce00960f01c491f332cab78b715
-- 17 U.S.C. § 603 (kernel_status=pass)
namespace c8c65bf94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "separately", object := "alt_jointly_make_regulations", conditions := ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "purpose_enforcement_of_the_provisions_of_this_title_prohibiting_importation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "secretary",
      "separately", "alt_jointly_make_regulations",
      ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "purpose_enforcement_of_the_provisions_of_this_title_prohibiting_importation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport878
end c8c65bf94

-- Registration of usc:us:17:603 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec603

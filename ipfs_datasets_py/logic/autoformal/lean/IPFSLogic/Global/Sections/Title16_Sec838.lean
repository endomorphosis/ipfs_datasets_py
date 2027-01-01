-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9746e13f55c8bfcf60067c49f1e0ae1cde817d5f5b3c529dd846e1d2f171161
-- 16 U.S.C. § 838 (kernel_status=pass)
namespace c4eae7b46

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

def rule : CanonicalRule := { modality := "F", actor := "other_thanm_asm_specifically_provided_herein_the_present_authority_plus_duties", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_secretary_of_energy_relating_toward_the_d40848b6", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12711 :
    readRule rule = ("F", "other_thanm_asm_specifically_provided_herein_the_present_authority_plus_duties",
      "be_affected", "affected",
      ["actor_qualifier_of_the_secretary_of_energy_relating_toward_the_d40848b6", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12711
end c4eae7b46

-- Registration of usc:us:16:838 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838

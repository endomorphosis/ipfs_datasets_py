-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec917c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef08e07d0bd793ecea88e28b5c7b7c1409be04c1a376207fac24308fe35a763a
-- 16 U.S.C. § 917c (kernel_status=pass)
namespace c67a81229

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "initiate_negotiations", conditions := ["actor_qualifier_of_commerce_through_the_secretary_of_state", "adjunct_mexico_plus_canada", "purpose_protection_plus_conservation_of_whales", "purpose_purpose_of_developing_appropriate_bilateral_agreements"], exceptions := [], temporal := [] }

theorem shardTransport13189 :
    readRule rule = ("O", "secretary",
      "immediately", "initiate_negotiations",
      ["actor_qualifier_of_commerce_through_the_secretary_of_state", "adjunct_mexico_plus_canada", "purpose_protection_plus_conservation_of_whales", "purpose_purpose_of_developing_appropriate_bilateral_agreements"], [],
      []) := rfl

#print axioms shardTransport13189
end c67a81229

-- Registration of usc:us:16:917c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec917c

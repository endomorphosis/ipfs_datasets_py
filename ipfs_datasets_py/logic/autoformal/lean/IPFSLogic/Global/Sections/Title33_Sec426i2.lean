-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8cffee6ef146113e6b452b54d03a14c62696daf6ceff5b0364991c7776e2543
-- 33 U.S.C. § 426i-2 (kernel_status=pass)
namespace c19a86e9c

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_national_coastal_data_bank", action := "be_made", object := "readily_accessible", conditions := ["recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "access_the_national_coastal_data_bank",
      "be_made", "readily_accessible",
      ["recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3624
end c19a86e9c

-- Registration of usc:us:33:426i-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426i2

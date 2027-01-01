-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d10e08eb6f26f13373e542e423903e812af1525466c589390d5d7e8c0a09b01f
-- 20 U.S.C. § 80h (kernel_status=pass)
namespace ca7e84edb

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "purpose_transaction_of_business"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "purpose_transaction_of_business"], [],
      []) := rfl

#print axioms shardTransport5870
end ca7e84edb

-- Original draft: clause:sha256:f6f87d0dbf88e0e795e2220936178e9bdf42bb44f5489fc9ee5286b5d527b902
-- 20 U.S.C. § 80h (kernel_status=pass)
namespace ce829a0d2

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

def rule : CanonicalRule := { modality := "O", actor := "board_ism_authorized_toward_adopt_an_official_seal_whichm", action := "be_judicially", object := "noticed_plus", conditions := ["purpose_6f36207e7241", "recipient_3aa6b610013b", "recipient_af373945a284"], exceptions := [], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("O", "board_ism_authorized_toward_adopt_an_official_seal_whichm",
      "be_judicially", "noticed_plus",
      ["purpose_6f36207e7241", "recipient_3aa6b610013b", "recipient_af373945a284"], [],
      []) := rfl

#print axioms shardTransport5869
end ce829a0d2

-- Registration of usc:us:20:80h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80h

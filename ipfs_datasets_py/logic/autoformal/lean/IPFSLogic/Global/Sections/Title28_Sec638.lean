-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629a2276a9116c799310be97274ef6920145b1b546afcff5d040cadee63ae14c
-- 28 U.S.C. § 638 (kernel_status=pass)
namespace c07ec16da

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "affix", object := "his_seal", conditions := ["actor_quantifier_a9531f640279", "adjunct_90cc4015de44", "recipient_8b5919b6676f"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "such_officer",
      "affix", "his_seal",
      ["actor_quantifier_a9531f640279", "adjunct_90cc4015de44", "recipient_8b5919b6676f"], [],
      []) := rfl

#print axioms shardTransport2335
end c07ec16da

-- Original draft: clause:sha256:7d1ca1de5b7c7dbc5dc8a6cd75f01cbcc44113a364251255e8390f053cfdc87a
-- 28 U.S.C. § 638 (kernel_status=pass)
namespace cd5b2c8bc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "toward_united_states_magistrate_judges_adequate_docket_books_plus_forms_prescribed", conditions := ["manner_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "director",
      "furnish", "toward_united_states_magistrate_judges_adequate_docket_books_plus_forms_prescribed",
      ["manner_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2334
end cd5b2c8bc

-- Registration of usc:us:28:638 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec638

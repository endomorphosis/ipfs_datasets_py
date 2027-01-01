-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ebe704c53ef7047823ab528bdfd44f9cff1e1932bba58c0ea11233b3c245c8
-- 10 U.S.C. § 2482 (kernel_status=pass)
namespace cdce2745d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The needs of members of the armed forces on active duty and the needs of dependents of such members", verb := "shall be the primary consideration whenever the Secretary of Defense", items := ["(1) assesses the need to establish a commissary store", "(2) selects the actual location for the store"], scope := ["(a)", "Primary Consideration for Establishment .—"], crossRefs := [] }

theorem shardTransport5676 :
    readEnumerated rule = ("The needs of members of the armed forces on active duty and the needs of dependents of such members", "shall be the primary consideration whenever the Secretary of Defense", ["(1) assesses the need to establish a commissary store", "(2) selects the actual location for the store"], ["(a)", "Primary Consideration for Establishment .—"], []) := rfl

#print axioms shardTransport5676
end cdce2745d

-- Original draft: clause:sha256:a72b6dd5debbbf1f09251a1bea9d6c9fbee44a0f1354efb89cd5f6c5fc8f460f
-- 10 U.S.C. § 2482 (kernel_status=pass)
namespace cf7fad7f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "into_consideration_the_number_of_all_authorized_patrons", conditions := ["object_qualifier_of_the_defense_commissary_system", "object_qualifier_whomarker_arem_likely", "recipient_use_the_store", "scope_b", "scope_store_size", "unclassified_prefix_in_determining_the_size_of_a_commissary_store"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "into_consideration_the_number_of_all_authorized_patrons",
      ["object_qualifier_of_the_defense_commissary_system", "object_qualifier_whomarker_arem_likely", "recipient_use_the_store", "scope_b", "scope_store_size", "unclassified_prefix_in_determining_the_size_of_a_commissary_store"], [],
      []) := rfl

#print axioms shardTransport5677
end cf7fad7f1

-- Registration of usc:us:10:2482 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2482

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af656fd0e5f8a99ed21903034824d7bc97acaf73bfb99d9abd1ad81838ad2aa0
-- 15 U.S.C. § 157 (kernel_status=pass)
namespace cd1e8a307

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["locative_effect_the_functions_vested", "locative_him_alt", "locative_registrar", "manner_this_chapter", "recipient_carry", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_regulations_asm",
      "be_necessary", "necessary",
      ["locative_effect_the_functions_vested", "locative_him_alt", "locative_registrar", "manner_this_chapter", "recipient_carry", "scope_a"], [],
      []) := rfl

#print axioms shardTransport799
end cd1e8a307

-- Original draft: clause:sha256:d19a4f5b9977c6398254b71a5e688d237fa6b7311b31848c0d4aad3f838ce859
-- 15 U.S.C. § 157 (kernel_status=pass)
namespace ccd9f8662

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_plus_penalties_paid", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "all_fees_plus_penalties_paid",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_chapter", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport800
end ccd9f8662

-- Registration of usc:us:15:157 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec157

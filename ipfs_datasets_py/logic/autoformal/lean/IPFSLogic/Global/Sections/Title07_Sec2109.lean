-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3141e1f31a86b3e16ad42fa52714ddbc8e0c38371be24e366b19b64b6087f51c
-- 7 U.S.C. § 2109 (kernel_status=pass)
namespace c0c66c843

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disapproval of any amendment to order not deemed to invalidate such order The disapproval of any amendment to an order issued under this chapter", verb := "shall not be deemed", complement := "to invalidate such order", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport4599 :
    readConstitutive rule = ("Disapproval of any amendment to order not deemed to invalidate such order The disapproval of any amendment to an order issued under this chapter", "shall not be deemed", "to invalidate such order", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport4599
end c0c66c843

-- Original draft: clause:sha256:88587f9be903d1c5c3c0d8a801f868fe481943bd2b0a9a4281b9f941821a3fd9
-- 7 U.S.C. § 2109 (kernel_status=pass)
namespace c57786af5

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_amendments_toward_orders_exceptm_asm_provided", action := "be_applicable", object := "applicable", conditions := ["locative_subsection_b_the_provisions_of_this_chapter_applicable", "recipient_amendments", "recipient_orders", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("O", "provisions_applicable_toward_amendments_toward_orders_exceptm_asm_provided",
      "be_applicable", "applicable",
      ["locative_subsection_b_the_provisions_of_this_chapter_applicable", "recipient_amendments", "recipient_orders", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4598
end c57786af5

-- Registration of usc:us:7:2109 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2109

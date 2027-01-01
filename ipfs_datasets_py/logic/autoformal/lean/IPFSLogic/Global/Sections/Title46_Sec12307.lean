-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48ebf9c6a93a4cd7aebeff661ab3913b06ead11d7cfb14cc6aa4900b4d5c69f6
-- 46 U.S.C. § 12307 (kernel_status=pass)
namespace c8a8bfeae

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

def rule : CanonicalRule := { modality := "P", actor := "state_issuing_authority", action := "impose", object := "conditions", conditions := ["condition_only", "manner_this_chapter_alt_regulations_of_the_secretary_about_23a64a3d", "purpose_vessel_numbering_thatm_arem_1_prescribed", "recipient_proof_of_payment_of_state_alt_local_taxes"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("P", "state_issuing_authority",
      "impose", "conditions",
      ["condition_only", "manner_this_chapter_alt_regulations_of_the_secretary_about_23a64a3d", "purpose_vessel_numbering_thatm_arem_1_prescribed", "recipient_proof_of_payment_of_state_alt_local_taxes"], [],
      []) := rfl

#print axioms shardTransport319
end c8a8bfeae

-- Original draft: clause:sha256:71b372c7a9a6082c43a4b3297af268d47e1d4917de77d9ceadbcb34631200d9c
-- 46 U.S.C. § 12307 (kernel_status=pass)
namespace c2ffaa7dc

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

def rule : CanonicalRule := { modality := "P", actor := "authority_issuing_a_number", action := "prescribe", object := "regulations_plus_establish_fees", conditions := ["cross_reference_this_chapter", "recipient_carry_out_the_intent_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "authority_issuing_a_number",
      "prescribe", "regulations_plus_establish_fees",
      ["cross_reference_this_chapter", "recipient_carry_out_the_intent_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport318
end c2ffaa7dc

-- Registration of usc:us:46:12307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12307

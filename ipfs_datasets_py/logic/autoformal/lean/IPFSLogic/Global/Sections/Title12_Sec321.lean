-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6525c1c6ff04c909c8f196a6bc66bca6b433ec6d190dbb4899bdd43c067e9440
-- 12 U.S.C. § 321 (kernel_status=pass)
namespace cef4cfcc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_for", object := "same_amount_of_stock", conditions := ["object_qualifier_thatm_the_applying_bank_wouldm_be_required", "recipient_asm_a_national_bank", "recipient_subscribe"], exceptions := [], temporal := [] }

theorem shardTransport5257 :
    readRule rule = ("O", "such_application",
      "be_for", "same_amount_of_stock",
      ["object_qualifier_thatm_the_applying_bank_wouldm_be_required", "recipient_asm_a_national_bank", "recipient_subscribe"], [],
      []) := rfl

#print axioms shardTransport5257
end cef4cfcc8

-- Registration of usc:us:12:321 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec321

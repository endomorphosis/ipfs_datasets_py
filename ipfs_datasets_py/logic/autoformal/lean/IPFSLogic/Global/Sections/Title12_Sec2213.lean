-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f4f70a09ed2bf0723bb454887c0420f3215f7c09254aba4223eae6a8bb78a2f
-- 12 U.S.C. § 2213 (kernel_status=pass)
namespace c43f7fef8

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

def rule : CanonicalRule := { modality := "O", actor := "corporations_organized", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_part", "cross_reference_this_chapter", "manner_farm_credit_administration_asm_arem_the_organizing_bank_alt_banks", "recipient_same_regulation_plus_examination"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "corporations_organized",
      "be_subject", "subject",
      ["actor_qualifier_under_this_part", "cross_reference_this_chapter", "manner_farm_credit_administration_asm_arem_the_organizing_bank_alt_banks", "recipient_same_regulation_plus_examination"], [],
      []) := rfl

#print axioms shardTransport4249
end c43f7fef8

-- Registration of usc:us:12:2213 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2213

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3ba9042fc8940b8a987c82619fca7ec6bbc7ce531f594d202c6296fbb6182a
-- 11 U.S.C. § 350 (kernel_status=pass)
namespace c8c2bef4e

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

def rule : CanonicalRule := { modality := "P", actor := "case", action := "be_reopened", object := "in_the_court", conditions := ["locative_whichm_such_case_wasm_closed", "purpose_other_cause", "recipient_accord_relief", "recipient_administer_assets", "recipient_debtor_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("P", "case",
      "be_reopened", "in_the_court",
      ["locative_whichm_such_case_wasm_closed", "purpose_other_cause", "recipient_accord_relief", "recipient_administer_assets", "recipient_debtor_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport507
end c8c2bef4e

-- Original draft: clause:sha256:cf6ee75ddd214cee0e901f83ac36e79b06c186c17f5c90a9b0378124dff42359
-- 11 U.S.C. § 350 (kernel_status=pass)
namespace c55865c05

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "close", object := "case", conditions := ["condition_later_an_estate_ism_fully_administered_plus_the_bfb0b8d8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "court",
      "close", "case",
      ["condition_later_an_estate_ism_fully_administered_plus_the_bfb0b8d8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport506
end c55865c05

-- Registration of usc:us:11:350 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec350

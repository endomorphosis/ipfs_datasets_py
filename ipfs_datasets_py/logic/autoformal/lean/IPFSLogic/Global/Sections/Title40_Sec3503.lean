-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbd6531a93f1deab0564f1ebe830528c0d596940f8f9f5b733dc8f25a9955cdd
-- 40 U.S.C. § 3503 (kernel_status=pass)
namespace c28ede302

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_70_000_000", action := "be_appropriated", object := "appropriated", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_revolving_fund", "scope_authorizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "non_more_thanm_70_000_000",
      "be_appropriated", "appropriated",
      ["object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_revolving_fund", "scope_authorizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport733
end c28ede302

-- Registration of usc:us:40:3503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3503

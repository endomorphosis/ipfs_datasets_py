-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460y9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01db638ccf9bf7a5435bdb78daa72f55d3a03315560ddb8be2f063d5f87f8d3d
-- 16 U.S.C. § 460y-9 (kernel_status=pass)
namespace ca95b3eb8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_construction_plus_improvements", "purpose_purchase_of_lands_plus_interests", "recipient_accomplish_the_purposes_of_this_subchapter_but_non", "recipient_exceed_1_500_000", "recipient_exceed_3_500_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_construction_plus_improvements", "purpose_purchase_of_lands_plus_interests", "recipient_accomplish_the_purposes_of_this_subchapter_but_non", "recipient_exceed_1_500_000", "recipient_exceed_3_500_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8654
end ca95b3eb8

-- Registration of usc:us:16:460y-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460y9

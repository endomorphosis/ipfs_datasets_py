-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7c2681adf352cda99e4205e96cc672f9390c04ae77b57221db477779e01c0f6
-- 43 U.S.C. § 620k (kernel_status=pass)
namespace c5e804985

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_this_chapter_but_non", "recipient_carry_out_the_purposes", "recipient_exceed_760_000_000"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_required", "required",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_this_chapter_but_non", "recipient_carry_out_the_purposes", "recipient_exceed_760_000_000"], [],
      []) := rfl

#print axioms shardTransport2492
end c5e804985

-- Registration of usc:us:43:620k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620k

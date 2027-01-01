-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86879c4b34539676452e85cc3b87874473ffd0b1539f4403ba0c56f615195429
-- 22 U.S.C. § 525 (kernel_status=pass)
namespace c4b849570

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm", "object_qualifier_of_this_subchapter", "recipient_carry_out_the_provisions_plus_accomplish_the_purposes", "recipient_time_out_of_any_moneys", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm", "object_qualifier_of_this_subchapter", "recipient_carry_out_the_provisions_plus_accomplish_the_purposes", "recipient_time_out_of_any_moneys", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5319
end c4b849570

-- Registration of usc:us:22:525 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec525

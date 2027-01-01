-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb3ed93e0496cdb8b17c3d23185e31e416ab42bf06024b1f4acc45bf220b474
-- 14 U.S.C. § 4901 (kernel_status=pass)
namespace c45dbe64e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_amounts_havem_beenm_authorized", "condition_amounts_havem_beenm_authorized_by_law_later_december_31", "manner_law", "purpose_following_matters_only", "purpose_for", "purpose_operation_plus_support_of_the_coast_guard_non_otherwisem_provided", "purpose_use_of_the_coast_guard", "recipient_alt"], exceptions := [], temporal := ["after_december_31_1976_1"] }

theorem shardTransport889 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["condition_amounts_havem_beenm_authorized", "condition_amounts_havem_beenm_authorized_by_law_later_december_31", "manner_law", "purpose_following_matters_only", "purpose_for", "purpose_operation_plus_support_of_the_coast_guard_non_otherwisem_provided", "purpose_use_of_the_coast_guard", "recipient_alt"], [],
      ["after_december_31_1976_1"]) := rfl

#print axioms shardTransport889
end c45dbe64e

-- Registration of usc:us:14:4901 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4901

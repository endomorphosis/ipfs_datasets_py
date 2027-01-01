-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450bb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee37bfd3b62e1edd492078978bd3e28803db8937df55fcc972fe2b11d0bc106
-- 16 U.S.C. § 450bb-5 (kernel_status=pass)
namespace c23581931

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_non_toward_exceed_300_000_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_lands_interests_therein_plus_improvements_thereon_pursuant", "purpose_purchase", "recipient_450bb_5_of_this_title", "recipient_sections_450bb_3"], exceptions := [], temporal := [] }

theorem shardTransport6664 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_non_toward_exceed_300_000_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_lands_interests_therein_plus_improvements_thereon_pursuant", "purpose_purchase", "recipient_450bb_5_of_this_title", "recipient_sections_450bb_3"], [],
      []) := rfl

#print axioms shardTransport6664
end c23581931

-- Registration of usc:us:16:450bb-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450bb5

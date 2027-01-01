-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767f626f2a1c2eaa23782404666eee735f7c05457611784fc7d208857847e1d0
-- 17 U.S.C. § 1511 (kernel_status=pass)
namespace c9a6e2ee0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_chapter", "manner_copyright_office", "manner_fees_collected", "purpose_services_rendered", "recipient_pay_the_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_chapter", "manner_copyright_office", "manner_fees_collected", "purpose_services_rendered", "recipient_pay_the_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport740
end c9a6e2ee0

-- Registration of usc:us:17:1511 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1511

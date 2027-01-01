-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcf8eab8b3f98dc103ccac435a90c66f730668c8ccf640ccb594cc3da3897a05
-- 14 U.S.C. § 506 (kernel_status=pass)
namespace c5ed0e120

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The amount of the prospective payment under subsection (a)", verb := "shall be", items := ["(1) in the case of treatment or care to be provided to members of the Coast Guard and their dependents, derived from amounts appropriated for the operations and support of the Coast Guard", "(2) in the case of treatment or care to be provided former members of the Coast Guard and their dependents, derived from amounts appropriated for retired pay", "(3) determined under procedures established by the Secretary of Defense", "(4) paid during the fiscal year in which treatment or care is provided", "(5) subject to adjustment or reconciliation as the Secretaries determine appropriate during or promptly after such fiscal year in cases in which the prospective payment is determined excessive or insufficient based on the services actually provided"], scope := ["(b)", "Amount .—"], crossRefs := [] }

theorem shardTransport904 :
    readEnumerated rule = ("The amount of the prospective payment under subsection (a)", "shall be", ["(1) in the case of treatment or care to be provided to members of the Coast Guard and their dependents, derived from amounts appropriated for the operations and support of the Coast Guard", "(2) in the case of treatment or care to be provided former members of the Coast Guard and their dependents, derived from amounts appropriated for retired pay", "(3) determined under procedures established by the Secretary of Defense", "(4) paid during the fiscal year in which treatment or care is provided", "(5) subject to adjustment or reconciliation as the Secretaries determine appropriate during or promptly after such fiscal year in cases in which the prospective payment is determined excessive or insufficient based on the services actually provided"], ["(b)", "Amount .—"], []) := rfl

#print axioms shardTransport904
end c5ed0e120

-- Original draft: clause:sha256:c7c3a787530bc0580d5a0828ae7b781dca711375ade5cac42970c073f3943005
-- 14 U.S.C. § 506 (kernel_status=pass)
namespace c8fb50817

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

def rule : CanonicalRule := { modality := "F", actor := "prospective_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_navy", "purpose_any_period", "scope_c", "scope_none_prospective_payment_when_service_in_navy"], exceptions := [], temporal := ["during_whichm_the_coast_guard_operates_asm_a_service"] }

theorem shardTransport905 :
    readRule rule = ("F", "prospective_payment",
      "be_made", "made",
      ["cross_reference_this_section", "locative_navy", "purpose_any_period", "scope_c", "scope_none_prospective_payment_when_service_in_navy"], [],
      ["during_whichm_the_coast_guard_operates_asm_a_service"]) := rfl

#print axioms shardTransport905
end c8fb50817

-- Registration of usc:us:14:506 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec506

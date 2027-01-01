-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbfe2e431b617cb0d46629ed30bc2a4b7ee49e2293aa5502c109d050c49449fc
-- 50 U.S.C. § 2466 (kernel_status=pass)
namespace c1fc0b9d0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_expended", object := "expended", conditions := ["condition_limitation", "locative_subsection_b_funds_authorized", "purpose_administration", "purpose_purchase_of_real_property", "recipient_be_appropriated", "recipient_purchase_options", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "authority",
      "be_expended", "expended",
      ["condition_limitation", "locative_subsection_b_funds_authorized", "purpose_administration", "purpose_purchase_of_real_property", "recipient_be_appropriated", "recipient_purchase_options", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1052
end c1fc0b9d0

-- Original draft: clause:sha256:ecb94ffb6dfce5dad887b5597a8c8689b86d162b0a605fc06ca9e61f2a901815
-- 50 U.S.C. § 2466 (kernel_status=pass)
namespace c8b1a0da7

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

def rule : EnumeratedObligationRule := { preamble := "Notice Not later than 14 days after the date an option is purchased pursuant to subsection (a), the Administrator", verb := "shall submit to the congressional defense committees", items := ["(1) a notification of such purchase", "(2) a summary of the rationale for such purchase"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1053 :
    readEnumerated rule = ("Notice Not later than 14 days after the date an option is purchased pursuant to subsection (a), the Administrator", "shall submit to the congressional defense committees", ["(1) a notification of such purchase", "(2) a summary of the rationale for such purchase"], ["(c)"], []) := rfl

#print axioms shardTransport1053
end c8b1a0da7

-- Registration of usc:us:50:2466 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2466

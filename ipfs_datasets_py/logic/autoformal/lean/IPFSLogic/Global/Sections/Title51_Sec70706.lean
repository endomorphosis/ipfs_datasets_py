-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07058e3518ec00f2a494ec298475ee8e88948cc3f2e2da2056ed12a6418a9d66
-- 51 U.S.C. § 70706 (kernel_status=pass)
namespace c4b946727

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

def rule : CanonicalRule := { modality := "O", actor := "any_public_hearings", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_a_commission", "adjunct_protection_of_information_provided", "manner_any_applicable_statute_regulation_alt_executive_order", "manner_commission_asm_required", "purpose_alt", "recipient_alt_developed", "scope_b", "scope_public_hearings"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "any_public_hearings",
      "be_conducted", "in_a_manner_consistent",
      ["actor_qualifier_of_a_commission", "adjunct_protection_of_information_provided", "manner_any_applicable_statute_regulation_alt_executive_order", "manner_commission_asm_required", "purpose_alt", "recipient_alt_developed", "scope_b", "scope_public_hearings"], [],
      []) := rfl

#print axioms shardTransport1588
end c4b946727

-- Original draft: clause:sha256:1d134ab2eb1b2e6cfbcf8f61d501eee5a8c673f264430428eb5b7f42536b9271
-- 51 U.S.C. § 70706 (kernel_status=pass)
namespace c23f97bda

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

def rule : EnumeratedObligationRule := { preamble := "A Commission", verb := "shall", items := ["(1) hold public hearings and meetings to the extent appropriate", "(2) release public versions of the reports required under this chapter"], scope := ["(a)", "Public Meetings and Release of Public Versions of Reports .—"], crossRefs := ["this chapter"] }

theorem shardTransport1587 :
    readEnumerated rule = ("A Commission", "shall", ["(1) hold public hearings and meetings to the extent appropriate", "(2) release public versions of the reports required under this chapter"], ["(a)", "Public Meetings and Release of Public Versions of Reports .—"], ["this chapter"]) := rfl

#print axioms shardTransport1587
end c23f97bda

-- Registration of usc:us:51:70706 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70706

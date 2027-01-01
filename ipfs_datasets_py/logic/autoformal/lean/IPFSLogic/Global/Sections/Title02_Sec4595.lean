-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e7e49cf7027ae1f4f372d33f245d531dce633e2503e741ab3710007190de10
-- 2 U.S.C. § 4595 (kernel_status=pass)
namespace cecf0f6e7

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_any_payment_accepted", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "deposit_any_payment_accepted",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1658
end cecf0f6e7

-- Original draft: clause:sha256:cbe9520a6c1615b3f95e61bc3ed930d07c8cbce43c3a25614df4549e001f518d
-- 2 U.S.C. § 4595 (kernel_status=pass)
namespace c4873a7c4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to fiscal year 1996 and each fiscal year thereafter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1659 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to fiscal year 1996 and each fiscal year thereafter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1659
end c4873a7c4

-- Registration of usc:us:2:4595 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4595

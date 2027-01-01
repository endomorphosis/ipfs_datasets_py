-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9137745ce186b157a8f5417936b5539e64c6550196a13630fbaf738e199a73
-- 31 U.S.C. § 311 (kernel_status=pass)
namespace c08c1d6a4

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

def rule : EnumeratedObligationRule := { preamble := "There is established within the Department of the Treasury, the Office of Intelligence and Analysis (in this section referred to as the “Office”), which", verb := "shall", items := ["(1) be within the Office of Terrorism and Financial Intelligence", "(2) be responsible for the receipt, analysis, collation, and dissemination of foreign intelligence and foreign counterintelligence information (within the meaning of section 3 of the National Security Act of 1947 ( )) related to the operation and responsibilities of the Department of the Treasury", "(3) have such other related duties and authorities as may be assigned to it by the Secretary, subject to the authority, direction, and control of the Secretary"], scope := ["(a)", "Establishment .—"], crossRefs := ["section 3", "this section"] }

theorem shardTransport405 :
    readEnumerated rule = ("There is established within the Department of the Treasury, the Office of Intelligence and Analysis (in this section referred to as the “Office”), which", "shall", ["(1) be within the Office of Terrorism and Financial Intelligence", "(2) be responsible for the receipt, analysis, collation, and dissemination of foreign intelligence and foreign counterintelligence information (within the meaning of section 3 of the National Security Act of 1947 ( )) related to the operation and responsibilities of the Department of the Treasury", "(3) have such other related duties and authorities as may be assigned to it by the Secretary, subject to the authority, direction, and control of the Secretary"], ["(a)", "Establishment .—"], ["section 3", "this section"]) := rfl

#print axioms shardTransport405
end c08c1d6a4

-- Original draft: clause:sha256:d440db12243d44c43739c28bc42905ac7b780e54c82a625969bd89520b02509c
-- 31 U.S.C. § 311 (kernel_status=pass)
namespace c3113bbe8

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "report", object := "directly", conditions := ["purpose_terrorism_plus_financial_crimes", "recipient_undersecretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "assistant_secretary",
      "report", "directly",
      ["purpose_terrorism_plus_financial_crimes", "recipient_undersecretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport406
end c3113bbe8

-- Registration of usc:us:31:311 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec311

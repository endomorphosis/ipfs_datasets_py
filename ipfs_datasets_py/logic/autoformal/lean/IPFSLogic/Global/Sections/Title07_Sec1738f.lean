-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dae0682cfb3eb3ee51ae4f1936455b0f939af852c9a89c8f3cdcb4827ee8da3
-- 7 U.S.C. § 1738f (kernel_status=pass)
namespace c603c8451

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An environmental framework agreement entered into under this section", verb := "shall", items := ["(1) require the eligible country to establish an Environmental Fund", "(2) require the eligible country to make interest payments under into the Environmental Fund", "(3) require the eligible country to make prompt disbursements from the Environmental Fund to the body described in subsection (c)", "(4) where appropriate, seek to maintain the value of the local currency resources deposited into the appropriate Environmental Fund in terms of United States dollars", "(5) specify, in accordance with , the purposes for which the Environmental Fund may be used", "(6) contain reasonable provisions for the enforcement of the terms of the agreement"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2735 :
    readEnumerated rule = ("Requirements An environmental framework agreement entered into under this section", "shall", ["(1) require the eligible country to establish an Environmental Fund", "(2) require the eligible country to make interest payments under into the Environmental Fund", "(3) require the eligible country to make prompt disbursements from the Environmental Fund to the body described in subsection (c)", "(4) where appropriate, seek to maintain the value of the local currency resources deposited into the appropriate Environmental Fund in terms of United States dollars", "(5) specify, in accordance with , the purposes for which the Environmental Fund may be used", "(6) contain reasonable provisions for the enforcement of the terms of the agreement"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2735
end c603c8451

-- Original draft: clause:sha256:b69a9c9f26b527f46ae5e728e17c8b9298c3ad5bd1de12371902cdfa05a772a1
-- 7 U.S.C. § 1738f (kernel_status=pass)
namespace cedeaceb2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_board_established_under", conditions := ["condition_entering_into_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "president",
      "consult", "with_the_board_established_under",
      ["condition_entering_into_such_agreements"], [],
      []) := rfl

#print axioms shardTransport2734
end cedeaceb2

-- Original draft: clause:sha256:cefe77a27f212f54b42686c15d506835023be83717568ca74bb7d8349d82bab9
-- 7 U.S.C. § 1738f (kernel_status=pass)
namespace c03ad0f23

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

def rule : CanonicalRule := { modality := "O", actor := "administering_body_funds_disbursed", action := "be_administered", object := "administered", conditions := ["adjunct_environmental_fund", "locative_eligible_country", "manner_body_constituted_under_the_laws_of_the_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "administering_body_funds_disbursed",
      "be_administered", "administered",
      ["adjunct_environmental_fund", "locative_eligible_country", "manner_body_constituted_under_the_laws_of_the_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2736
end c03ad0f23

-- Registration of usc:us:7:1738f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738f

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25206062ba72701b76759cfd5d6e72ffdfa43713fc7b91a00f236edb48f243e7
-- 26 U.S.C. § 6423 (kernel_status=pass)
namespace cec7f4955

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

def rule : CanonicalRule := { modality := "O", actor := "all_evidence_relied_upon", action := "be_clearly", object := "set_forth_plus", conditions := ["adjunct_claim", "locative_support_of_such_claim", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("O", "all_evidence_relied_upon",
      "be_clearly", "set_forth_plus",
      ["adjunct_claim", "locative_support_of_such_claim", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport8788
end cec7f4955

-- Original draft: clause:sha256:d06339684dad1cec1d173c9a5b370b0ae7cceacfad44b0a2e72ec31e3b81bf41
-- 26 U.S.C. § 6423 (kernel_status=pass)
namespace c96195396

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

def rule : EnumeratedObligationRule := { preamble := "This section", verb := "shall not apply to", items := ["(1) any claim for drawback", "(2) any claim made in accordance with any law expressly providing for credit or refund where a commodity is withdrawn from the market, returned to bond, or lost or destroyed"], scope := [], crossRefs := ["this section"] }

theorem shardTransport8789 :
    readEnumerated rule = ("This section", "shall not apply to", ["(1) any claim for drawback", "(2) any claim made in accordance with any law expressly providing for credit or refund where a commodity is withdrawn from the market, returned to bond, or lost or destroyed"], [], ["this section"]) := rfl

#print axioms shardTransport8789
end c96195396

-- Registration of usc:us:26:6423 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6423

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e8721c70bbcb0778433f6aa013c2a63372e20e8df22556ef56a7e5fac226d0
-- 5 U.S.C. § 5524 (kernel_status=pass)
namespace c18a8b8ef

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

def rule : EnumeratedObligationRule := { preamble := "The head of each agency", verb := "shall provide for", items := ["(1) the review of the account of each employee of the agency in receipt of payments under section 5522 or 5523 of this title, or both, as the case may be", "(2) the adjustment of the amounts of the payments on the basis of— (A) the rates of pay, allowances, and differentials to which the employee would have been entitled under applicable statute other than this subchapter for the respective periods covered by the payments, if he had performed active service under the terms of his appointment during each period in the position he held immediately before the issuance of the applicable evacuation order", "(B) such additional amounts as the employee is authorized to receive in accordance with a determination of the President under"], scope := [], crossRefs := ["section 5522", "this title"] }

theorem shardTransport1713 :
    readEnumerated rule = ("The head of each agency", "shall provide for", ["(1) the review of the account of each employee of the agency in receipt of payments under section 5522 or 5523 of this title, or both, as the case may be", "(2) the adjustment of the amounts of the payments on the basis of— (A) the rates of pay, allowances, and differentials to which the employee would have been entitled under applicable statute other than this subchapter for the respective periods covered by the payments, if he had performed active service under the terms of his appointment during each period in the position he held immediately before the issuance of the applicable evacuation order", "(B) such additional amounts as the employee is authorized to receive in accordance with a determination of the President under"], [], ["section 5522", "this title"]) := rfl

#print axioms shardTransport1713
end c18a8b8ef

-- Registration of usc:us:5:5524 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5524

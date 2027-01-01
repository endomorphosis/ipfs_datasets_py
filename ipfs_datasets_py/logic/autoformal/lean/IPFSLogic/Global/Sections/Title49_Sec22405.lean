-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63947f65cce97d89fb997b939feb0ea5370df380066c2fa5be0e83c5313d9670
-- 49 U.S.C. § 22405 (kernel_status=pass)
namespace c6a56aa26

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) publish in the Federal Register and post on a website of the Department of Transportation the substantive criteria and standards used by the Secretary to determine whether to approve or disapprove applications submitted under section 22402", "(2) ensure that adequate procedures and guidelines are in place to permit the filing of complete applications not later than 30 days after the publication referred to in paragraph (1)"], scope := [], crossRefs := ["section 22402"] }

theorem shardTransport2121 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) publish in the Federal Register and post on a website of the Department of Transportation the substantive criteria and standards used by the Secretary to determine whether to approve or disapprove applications submitted under section 22402", "(2) ensure that adequate procedures and guidelines are in place to permit the filing of complete applications not later than 30 days after the publication referred to in paragraph (1)"], [], ["section 22402"]) := rfl

#print axioms shardTransport2121
end c6a56aa26

-- Registration of usc:us:49:22405 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22405

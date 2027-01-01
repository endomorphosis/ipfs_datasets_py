-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520d6378160373d230ae3d00a3cdb9ff4d130d1658fae51bd02d2588d78de6a3
-- 22 U.S.C. § 10309 (kernel_status=pass)
namespace c32c05347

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

def rule : EnumeratedObligationRule := { preamble := "Implementation plan (1) In general Not later than 180 days after December 18, 2025 , the Secretary", verb := "shall submit to the appropriate congressional committees an implementation plan that outlines strategies for", items := ["(A) advancing the goals described in subsection (a)(2)", "(B) hiring data and artificial intelligence officers at United States diplomatic posts", "(C) allocation of necessary resources to sustain the Program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport56 :
    readEnumerated rule = ("Implementation plan (1) In general Not later than 180 days after December 18, 2025 , the Secretary", "shall submit to the appropriate congressional committees an implementation plan that outlines strategies for", ["(A) advancing the goals described in subsection (a)(2)", "(B) hiring data and artificial intelligence officers at United States diplomatic posts", "(C) allocation of necessary resources to sustain the Program"], ["(b)"], []) := rfl

#print axioms shardTransport56
end c32c05347

-- Registration of usc:us:22:10309 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10309

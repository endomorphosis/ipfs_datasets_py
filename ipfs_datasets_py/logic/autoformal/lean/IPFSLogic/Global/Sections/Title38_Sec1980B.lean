-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1980B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77c51e2052696cbc6810694d07f97d1b82667b3453c460ef7ad7a074be345315
-- 38 U.S.C. § 1980B (kernel_status=pass)
namespace cf56a1df1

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

def rule : EnumeratedObligationRule := { preamble := "On January 1, 2026 , and every five years thereafter, the Secretary", verb := "shall", items := ["(1) complete a review of how the amount specified in section 1967(a)(3)(A)(i) compares to the amount described in subsection (b)", "(2) submit to the Committees on Veterans’ Affairs of the House of Representatives and the Senate the results of the review, which may serve as a guide for coverage increases within the existing administrative incremental structure"], scope := ["(a)", "In General .—"], crossRefs := ["section 1967(a)(3)(a)(i)"] }

theorem shardTransport1366 :
    readEnumerated rule = ("On January 1, 2026 , and every five years thereafter, the Secretary", "shall", ["(1) complete a review of how the amount specified in section 1967(a)(3)(A)(i) compares to the amount described in subsection (b)", "(2) submit to the Committees on Veterans’ Affairs of the House of Representatives and the Senate the results of the review, which may serve as a guide for coverage increases within the existing administrative incremental structure"], ["(a)", "In General .—"], ["section 1967(a)(3)(a)(i)"]) := rfl

#print axioms shardTransport1366
end cf56a1df1

-- Original draft: clause:sha256:9639168211ba36ea0685380b38c42634a8085c0f81542e4657018be1ec346dd5
-- 38 U.S.C. § 1980B (kernel_status=pass)
namespace cac61e34d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Consumer Price Index"], verb := "means", body := "the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor", scope := ["(c)", "Consumer Price Index Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1367 :
    readDefinition rule = (["Consumer Price Index"], "means", "the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics of the Department of Labor", ["(c)", "Consumer Price Index Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1367
end cac61e34d

-- Registration of usc:us:38:1980B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1980B

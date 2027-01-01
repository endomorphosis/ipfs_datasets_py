-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ebfc78e2d57181b20e2b7e12a8945385e38ea7df3edd5da2791abc0cdbe5dc
-- 50 U.S.C. § 4583 (kernel_status=pass)
namespace cc713475c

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

def rule : EnumeratedObligationRule := { preamble := "Requests by appropriate congressional committees (1) In general After receiving a request that meets the requirements of paragraph (2) with respect to whether a technology should be included in the amendments as described in subsection (a)(2), the Secretary", verb := "shall, in preparing the report pursuant to subsection (a)", items := ["(A) determine if that technology may pose an acute threat to the national security of the United States if developed or acquired by a country of concern", "(B) include in the report pursuant to subsection (a) an explanation with respect to that determination that includes— (i) a statement of whether or not the technology, as determined by the Secretary, may pose an acute threat to the national security of the United States if developed or acquired by a country of concern", "(ii) if the Secretary determines that— (I) the technology may pose an acute threat to the national security of the United States if developed or acquired by a country of concern, an explanation for such determination and a recommendation whether that technology should be named a prohibited technology or a notifiable technology", "(II) the technology would not pose an acute threat to the national security of the United States if developed or acquired by a country of concern, an explanation for such determination"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3358 :
    readEnumerated rule = ("Requests by appropriate congressional committees (1) In general After receiving a request that meets the requirements of paragraph (2) with respect to whether a technology should be included in the amendments as described in subsection (a)(2), the Secretary", "shall, in preparing the report pursuant to subsection (a)", ["(A) determine if that technology may pose an acute threat to the national security of the United States if developed or acquired by a country of concern", "(B) include in the report pursuant to subsection (a) an explanation with respect to that determination that includes— (i) a statement of whether or not the technology, as determined by the Secretary, may pose an acute threat to the national security of the United States if developed or acquired by a country of concern", "(ii) if the Secretary determines that— (I) the technology may pose an acute threat to the national security of the United States if developed or acquired by a country of concern, an explanation for such determination and a recommendation whether that technology should be named a prohibited technology or a notifiable technology", "(II) the technology would not pose an acute threat to the national security of the United States if developed or acquired by a country of concern, an explanation for such determination"], ["(e)"], []) := rfl

#print axioms shardTransport3358
end cc713475c

-- Registration of usc:us:50:4583 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4583

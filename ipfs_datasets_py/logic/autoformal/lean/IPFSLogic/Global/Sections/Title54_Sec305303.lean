-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1429d60fa70d065d2e421bfcb9fe7d11e3f0890a02f1063cb7d145e0db8adeb7
-- 54 U.S.C. § 305303 (kernel_status=pass)
namespace c17aa2de9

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall be comprised of", items := ["(1) the Secretary", "(2) 6 members appointed by the Secretary, who shall represent appropriate Federal, State, and local agencies, State and local historic preservation commissions, and other public and international organizations", "(3) 6 members appointed by the Secretary on the basis of outstanding professional qualifications, who represent major organizations in the fields of archeology, architecture, conservation, curation, engineering, history, historic preservation, landscape architecture, planning, or preservation education"], scope := ["(c)", "Membership .—"], crossRefs := [] }

theorem shardTransport790 :
    readEnumerated rule = ("The Board", "shall be comprised of", ["(1) the Secretary", "(2) 6 members appointed by the Secretary, who shall represent appropriate Federal, State, and local agencies, State and local historic preservation commissions, and other public and international organizations", "(3) 6 members appointed by the Secretary on the basis of outstanding professional qualifications, who represent major organizations in the fields of archeology, architecture, conservation, curation, engineering, history, historic preservation, landscape architecture, planning, or preservation education"], ["(c)", "Membership .—"], []) := rfl

#print axioms shardTransport790
end c17aa2de9

-- Original draft: clause:sha256:de1584fbd7cf66138f21142ad6124534f3f18583a949844f26e078068db1013b
-- 54 U.S.C. § 305303 (kernel_status=pass)
namespace c3944ff90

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(1) provide leadership, policy advice, and professional oversight to the Center", "(2) advise the Secretary on priorities and the allocation of grants among the activities of the Center", "(3) submit an annual report to the President and Congress"], scope := ["(b)", "Duties .—"], crossRefs := [] }

theorem shardTransport789 :
    readEnumerated rule = ("The Board", "shall", ["(1) provide leadership, policy advice, and professional oversight to the Center", "(2) advise the Secretary on priorities and the allocation of grants among the activities of the Center", "(3) submit an annual report to the President and Congress"], ["(b)", "Duties .—"], []) := rfl

#print axioms shardTransport789
end c3944ff90

-- Registration of usc:us:54:305303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305303

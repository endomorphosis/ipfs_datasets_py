-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b67c77f1fe206a8e23d94cb0de520510c24f8857749b3828eeab0948aa93150
-- 20 U.S.C. § 1098ee (kernel_status=pass)
namespace ccb9045a9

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

def rule : EnumeratedObligationRule := { preamble := "Serving on active duty The term “serving on active duty during a war or other military operation or national emergency”", verb := "shall include service by an individual who is", items := ["(A) a Reserve of an Armed Force ordered to active duty under section 12301(a), 12301(g), 12302, 12304, or 12306 of title 10 or any retired member of an Armed Force ordered to active duty under section 688 of such title, for service in connection with a war or other military operation or national emergency, regardless of the location at which such active duty service is performed", "(B) any other member of an Armed Force on active duty in connection with such war, operation, or emergency or subsequent actions or conditions who has been assigned to a duty station at a location other than the location at which such member is normally assigned"], scope := ["(5)"], crossRefs := ["section 12301(a)", "section 688", "title 10"] }

theorem shardTransport2168 :
    readEnumerated rule = ("Serving on active duty The term “serving on active duty during a war or other military operation or national emergency”", "shall include service by an individual who is", ["(A) a Reserve of an Armed Force ordered to active duty under section 12301(a), 12301(g), 12302, 12304, or 12306 of title 10 or any retired member of an Armed Force ordered to active duty under section 688 of such title, for service in connection with a war or other military operation or national emergency, regardless of the location at which such active duty service is performed", "(B) any other member of an Armed Force on active duty in connection with such war, operation, or emergency or subsequent actions or conditions who has been assigned to a duty station at a location other than the location at which such member is normally assigned"], ["(5)"], ["section 12301(a)", "section 688", "title 10"]) := rfl

#print axioms shardTransport2168
end ccb9045a9

-- Registration of usc:us:20:1098ee is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098ee

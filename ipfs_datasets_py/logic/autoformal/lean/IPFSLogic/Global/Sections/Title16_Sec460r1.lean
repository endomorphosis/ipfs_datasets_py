-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80a161482803c94cb863522540fdb29c3aa037f520fcd5575746e6799c37ca0e
-- 16 U.S.C. § 460r-1 (kernel_status=pass)
namespace c3942806d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Agriculture (hereinafter called the “Secretary”)", verb := "shall", items := ["(1) designate as soon as practicable after May 31, 1966 , the Mount Rogers National Recreation Area within and adjacent to, and as a part of, the Jefferson National Forest in Virginia comprised of the area the boundaries of which shall be those shown on the map entitled “Proposed Mount Rogers National Recreation Area”, dated 1965, which is on file and available for public inspection in the office of the Chief, Forest Service, Department of Agriculture", "(2) publish notice of the designation in the Federal Register, together with a map showing the boundaries of the recreation area"], scope := [], crossRefs := [] }

theorem shardTransport8162 :
    readEnumerated rule = ("The Secretary of Agriculture (hereinafter called the “Secretary”)", "shall", ["(1) designate as soon as practicable after May 31, 1966 , the Mount Rogers National Recreation Area within and adjacent to, and as a part of, the Jefferson National Forest in Virginia comprised of the area the boundaries of which shall be those shown on the map entitled “Proposed Mount Rogers National Recreation Area”, dated 1965, which is on file and available for public inspection in the office of the Chief, Forest Service, Department of Agriculture", "(2) publish notice of the designation in the Federal Register, together with a map showing the boundaries of the recreation area"], [], []) := rfl

#print axioms shardTransport8162
end c3942806d

-- Registration of usc:us:16:460r-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r1

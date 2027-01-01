-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bae6f758a965accdc6a270b6336e750156ac844abca0f41b8399e010bc323185
-- 26 U.S.C. § 502 (kernel_status=pass)
namespace c89604dbe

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

def rule : EnumeratedObligationRule := { preamble := "Special rule For purposes of this section, the term “trade or business”", verb := "shall not include", items := ["(1) the deriving of rents which would be excluded under section 512(b)(3), if section 512 applied to the organization", "(2) any trade or business in which substantially all the work in carrying on such trade or business is performed for the organization without compensation, or (3) any trade or business which is the selling of merchandise, substantially all of which has been received by the organization as gifts or contributions"], scope := ["(b)"], crossRefs := ["section 512", "section 512(b)(3)", "this section"] }

theorem shardTransport6770 :
    readEnumerated rule = ("Special rule For purposes of this section, the term “trade or business”", "shall not include", ["(1) the deriving of rents which would be excluded under section 512(b)(3), if section 512 applied to the organization", "(2) any trade or business in which substantially all the work in carrying on such trade or business is performed for the organization without compensation, or (3) any trade or business which is the selling of merchandise, substantially all of which has been received by the organization as gifts or contributions"], ["(b)"], ["section 512", "section 512(b)(3)", "this section"]) := rfl

#print axioms shardTransport6770
end c89604dbe

-- Registration of usc:us:26:502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec502

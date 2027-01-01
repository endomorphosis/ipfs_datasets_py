-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300t11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edcdf06f371ccca79ac6fe43ec647750d750fc74c10285a3881cfb219c054d3e
-- 42 U.S.C. § 300t-11 (kernel_status=pass)
namespace c2ae5df18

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, by April 1, 1980 , establish a program under which", items := ["(1) grants and technical assistance may be provided to hospitals in operation on October 4, 1979 , (A) for the discontinuance of unneeded hospital services, and (B) for the conversion of unneeded hospital services to other health services needed by the community", "(2) grants may be provided to State Agencies designated under section 300m(b)(3) of this title for reducing excesses in resources and facilities of hospitals"], scope := [], crossRefs := ["section 300m(b)(3)", "this title"] }

theorem shardTransport27082 :
    readEnumerated rule = ("The Secretary", "shall, by April 1, 1980 , establish a program under which", ["(1) grants and technical assistance may be provided to hospitals in operation on October 4, 1979 , (A) for the discontinuance of unneeded hospital services, and (B) for the conversion of unneeded hospital services to other health services needed by the community", "(2) grants may be provided to State Agencies designated under section 300m(b)(3) of this title for reducing excesses in resources and facilities of hospitals"], [], ["section 300m(b)(3)", "this title"]) := rfl

#print axioms shardTransport27082
end c2ae5df18

-- Registration of usc:us:42:300t-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300t11

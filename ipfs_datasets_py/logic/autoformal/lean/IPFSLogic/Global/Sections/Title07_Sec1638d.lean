-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1638d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5957538fec756908d3639e56aeb5567001ecb5424968d578e546462fd98b5211
-- 7 U.S.C. § 1638d (kernel_status=pass)
namespace ccc6e0672

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "shall apply", complement := "to the retail sale of a covered commodity beginning September 30, 2008 , except for “farm-raised fish” and “wild fish” which shall be September 30, 2004", scope := [], crossRefs := [] }

theorem shardTransport2448 :
    readConstitutive rule = ("This subchapter", "shall apply", "to the retail sale of a covered commodity beginning September 30, 2008 , except for “farm-raised fish” and “wild fish” which shall be September 30, 2004", [], []) := rfl

#print axioms shardTransport2448
end ccc6e0672

-- Registration of usc:us:7:1638d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1638d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4da66cb9d03be611450887eba724212e3fca55eaa7279b223114f9fa7bfdb44
-- 46 U.S.C. § 3202 (kernel_status=pass)
namespace ceae9787a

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

def rule : ConstitutiveRule := { preamble := "Cummings Coast Guard Authorization Act of 2020,", verb := "shall apply", complement := "to all covered small passenger vessels, as defined in section 3306(n)(5)", scope := [], crossRefs := ["section 3306(n)(5)"] }

theorem shardTransport707 :
    readConstitutive rule = ("Cummings Coast Guard Authorization Act of 2020,", "shall apply", "to all covered small passenger vessels, as defined in section 3306(n)(5)", [], ["section 3306(n)(5)"]) := rfl

#print axioms shardTransport707
end ceae9787a

-- Registration of usc:us:46:3202 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3202

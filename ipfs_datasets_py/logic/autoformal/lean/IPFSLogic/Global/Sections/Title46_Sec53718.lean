-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:246cd01a0b9d6b04217e29b45e7a2ebec162197369ee090e10c77eeda0becd6a
-- 46 U.S.C. § 53718 (kernel_status=pass)
namespace cd3234701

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (1) the size, in dollars, of the portfolio of loans guaranteed; (2) the size, in dollars, of projects in the portfolio facing financial difficulties; (3) the number and type of projects covered; (4) a profile of pending loan applications; (5) the amount of appropriations available for new guarantees; (6) a profile of each project approved since the last report; and (7) a profile of any defaults since the last report", scope := [], crossRefs := [] }

theorem shardTransport2073 :
    readConstitutive rule = ("Each report", "shall include", "— (1) the size, in dollars, of the portfolio of loans guaranteed; (2) the size, in dollars, of projects in the portfolio facing financial difficulties; (3) the number and type of projects covered; (4) a profile of pending loan applications; (5) the amount of appropriations available for new guarantees; (6) a profile of each project approved since the last report; and (7) a profile of any defaults since the last report", [], []) := rfl

#print axioms shardTransport2073
end cd3234701

-- Registration of usc:us:46:53718 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53718

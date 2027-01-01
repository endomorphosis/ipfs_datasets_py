-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aebd23668779c8b36d4667a5b561ee0718a021cd1b11a6505995db3a50861078
-- 42 U.S.C. § 13365 (kernel_status=pass)
namespace cbbddf381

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a technical and economic feasibility assessment of such technologies; (2) projected developments in such technologies; (3) an assessment of the market potential of such technologies, including the potential to displace imported crude oil and refined petroleum products; (4) identification of barriers to commercialization of such technologies; and (5) recommendations for addressing barriers to commercialization", scope := [], crossRefs := [] }

theorem shardTransport4274 :
    readConstitutive rule = ("The report", "shall include", "— (1) a technical and economic feasibility assessment of such technologies; (2) projected developments in such technologies; (3) an assessment of the market potential of such technologies, including the potential to displace imported crude oil and refined petroleum products; (4) identification of barriers to commercialization of such technologies; and (5) recommendations for addressing barriers to commercialization", [], []) := rfl

#print axioms shardTransport4274
end cbbddf381

-- Registration of usc:us:42:13365 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13365

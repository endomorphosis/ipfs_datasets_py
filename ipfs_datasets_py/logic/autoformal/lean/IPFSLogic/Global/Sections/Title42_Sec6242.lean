-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:792643ed4c60e9a33f080729fa600b8d0f56b031bc9163abe7013e5bb48d9339
-- 42 U.S.C. § 6242 (kernel_status=pass)
namespace cce424688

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

def rule : ConstitutiveRule := { preamble := "No quantitative restriction on the importation of any petroleum product into the United States imposed by law", verb := "shall apply", complement := "to volumes of any such petroleum product imported into the United States for storage in the Reserve", scope := [], crossRefs := [] }

theorem shardTransport31710 :
    readConstitutive rule = ("No quantitative restriction on the importation of any petroleum product into the United States imposed by law", "shall apply", "to volumes of any such petroleum product imported into the United States for storage in the Reserve", [], []) := rfl

#print axioms shardTransport31710
end cce424688

-- Registration of usc:us:42:6242 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6242

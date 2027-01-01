-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9e00f445a74952199ee21797e4824d09bc42d1af94bd0e557891e427a5c5b9c
-- 19 U.S.C. § 4581 (kernel_status=pass)
namespace c65e990f2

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

def rule : ConstitutiveRule := { preamble := "Any reference in this part to an Annex, chapter, or article", verb := "shall be considered", complement := "to be a reference to the respective Annex, chapter, or article of the USMCA", scope := [], crossRefs := [] }

theorem shardTransport3182 :
    readConstitutive rule = ("Any reference in this part to an Annex, chapter, or article", "shall be considered", "to be a reference to the respective Annex, chapter, or article of the USMCA", [], []) := rfl

#print axioms shardTransport3182
end c65e990f2

-- Registration of usc:us:19:4581 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4581

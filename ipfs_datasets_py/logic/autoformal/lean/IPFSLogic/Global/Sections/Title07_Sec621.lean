-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0f4b4cde5755a52c35b3b0cad51ab47b03331bedb23c8fcda091ec91b78f8c8
-- 7 U.S.C. § 621 (kernel_status=pass)
namespace c129fa366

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

def rule : ConstitutiveRule := { preamble := "The provisions of ,", verb := "shall not apply", complement := "to articles of machinery belting processed wholly or in chief value from cotton, if such processing was completed prior to January 1, 1930", scope := [], crossRefs := [] }

theorem shardTransport7783 :
    readConstitutive rule = ("The provisions of ,", "shall not apply", "to articles of machinery belting processed wholly or in chief value from cotton, if such processing was completed prior to January 1, 1930", [], []) := rfl

#print axioms shardTransport7783
end c129fa366

-- Registration of usc:us:7:621 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec621

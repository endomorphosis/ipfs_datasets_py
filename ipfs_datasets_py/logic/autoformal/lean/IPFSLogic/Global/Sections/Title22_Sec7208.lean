-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:727703fdf51fd0a31436da86a32eb114dbe190f77bf42139be74efe19fd21dc4
-- 22 U.S.C. § 7208 (kernel_status=pass)
namespace cacf7914d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to alter, modify, or otherwise affect the provisions of section 515.204 of title 31, Code of Federal Regulations, relating to the prohibition on the entry into the United States of merchandise that: (1) is of Cuban origin; (2) is or has been located in or transported from or through Cuba; or (3) is made or derived in whole or in part of any article which is the growth, produce, or manufacture of Cuba", scope := [], crossRefs := ["section 515", "this chapter", "title 31"] }

theorem shardTransport6422 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to alter, modify, or otherwise affect the provisions of section 515.204 of title 31, Code of Federal Regulations, relating to the prohibition on the entry into the United States of merchandise that: (1) is of Cuban origin; (2) is or has been located in or transported from or through Cuba; or (3) is made or derived in whole or in part of any article which is the growth, produce, or manufacture of Cuba", [], ["section 515", "this chapter", "title 31"]) := rfl

#print axioms shardTransport6422
end cacf7914d

-- Registration of usc:us:22:7208 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7208

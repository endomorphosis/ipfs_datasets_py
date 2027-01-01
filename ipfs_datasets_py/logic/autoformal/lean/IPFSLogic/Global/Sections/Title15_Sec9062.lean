-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c30df190f6d6f50e842ac72d906b8e01b7f0994eaeb37dea930b80aede51ec30
-- 15 U.S.C. § 9062 (kernel_status=pass)
namespace cad299b3f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to allow the Secretary to provide relief to eligible businesses, States, and municipalities except in the form of loans, loan guarantees, and other investments as provided in this part and under terms and conditions that are in the interest of the Federal Government", scope := [], crossRefs := [] }

theorem shardTransport10925 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to allow the Secretary to provide relief to eligible businesses, States, and municipalities except in the form of loans, loan guarantees, and other investments as provided in this part and under terms and conditions that are in the interest of the Federal Government", [], []) := rfl

#print axioms shardTransport10925
end cad299b3f

-- Registration of usc:us:15:9062 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9062

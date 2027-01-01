-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a776d44f4404f937cfb564b33fd17ce4928abbf66e1df6df202bc5cfdad2d39
-- 54 U.S.C. § 306111 (kernel_status=pass)
namespace c8f659b52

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

def rule : ConstitutiveRule := { preamble := "Nothing in this division", verb := "shall be construed", complement := "to— (1) require the preparation of an environmental impact statement where the statement would not otherwise be required under the National Environmental Policy Act of 1969 ( et seq.); or (2) provide any exemption from any requirement respecting the preparation of an environmental impact statement under that Act", scope := [], crossRefs := [] }

theorem shardTransport817 :
    readConstitutive rule = ("Nothing in this division", "shall be construed", "to— (1) require the preparation of an environmental impact statement where the statement would not otherwise be required under the National Environmental Policy Act of 1969 ( et seq.); or (2) provide any exemption from any requirement respecting the preparation of an environmental impact statement under that Act", [], []) := rfl

#print axioms shardTransport817
end c8f659b52

-- Registration of usc:us:54:306111 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306111

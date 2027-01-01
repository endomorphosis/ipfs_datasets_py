-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2005f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c63adbee7255fd6f72a6532a2e544ae0f0e258da7c90ca94fc1798e931d59c
-- 42 U.S.C. § 2005f (kernel_status=pass)
namespace cb61922d3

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided, nothing in this subchapter", verb := "shall be construed", complement := "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any hospital, with respect to which any funds have been or may be expended under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport18092 :
    readConstitutive rule = ("Except as otherwise specifically provided, nothing in this subchapter", "shall be construed", "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any hospital, with respect to which any funds have been or may be expended under this subchapter", [], []) := rfl

#print axioms shardTransport18092
end cb61922d3

-- Registration of usc:us:42:2005f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2005f

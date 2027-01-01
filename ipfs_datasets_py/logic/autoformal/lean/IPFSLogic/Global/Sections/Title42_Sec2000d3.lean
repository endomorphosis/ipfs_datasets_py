-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e85e5275c3df11f9d5996357c603cfb8d73b2c88100c1e13c9b501c54e69e387
-- 42 U.S.C. § 2000d-3 (kernel_status=pass)
namespace c52cce993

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "to authorize action under this subchapter by any department or agency with respect to any employment practice of any employer, employment agency, or labor organization except where a primary objective of the Federal financial assistance is to provide employment", scope := [], crossRefs := [] }

theorem shardTransport17862 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "to authorize action under this subchapter by any department or agency with respect to any employment practice of any employer, employment agency, or labor organization except where a primary objective of the Federal financial assistance is to provide employment", [], []) := rfl

#print axioms shardTransport17862
end c52cce993

-- Registration of usc:us:42:2000d-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000d3

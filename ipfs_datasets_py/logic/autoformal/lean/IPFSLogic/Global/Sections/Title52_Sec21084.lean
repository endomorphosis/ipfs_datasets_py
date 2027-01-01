-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cda7631690529ab4d351a53daf6d21767e66eb220608443265261ab12ec3a1e
-- 52 U.S.C. § 21084 (kernel_status=pass)
namespace c46d1ef4d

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

def rule : ConstitutiveRule := { preamble := "The requirements established by this subchapter are minimum requirements and nothing in this subchapter", verb := "shall be construed", complement := "to prevent a State from establishing election technology and administration requirements that are more strict than the requirements established under this subchapter so long as such State requirements are not inconsistent with the Federal requirements under this subchapter or any law described in", scope := [], crossRefs := [] }

theorem shardTransport1074 :
    readConstitutive rule = ("The requirements established by this subchapter are minimum requirements and nothing in this subchapter", "shall be construed", "to prevent a State from establishing election technology and administration requirements that are more strict than the requirements established under this subchapter so long as such State requirements are not inconsistent with the Federal requirements under this subchapter or any law described in", [], []) := rfl

#print axioms shardTransport1074
end c46d1ef4d

-- Registration of usc:us:52:21084 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21084

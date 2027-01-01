-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:352b08e48cd6fecc631bead3f2aae37f1515eec340875be2d4d8982fc228bc72
-- 34 U.S.C. § 20105 (kernel_status=pass)
namespace c0126fcf7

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to allow the Director to make grants to any foreign power (as defined by ) or to any domestic or foreign organization operated for the purpose of engaging in any significant political or lobbying activities", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1465 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to allow the Director to make grants to any foreign power (as defined by ) or to any domestic or foreign organization operated for the purpose of engaging in any significant political or lobbying activities", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1465
end c0126fcf7

-- Registration of usc:us:34:20105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20105

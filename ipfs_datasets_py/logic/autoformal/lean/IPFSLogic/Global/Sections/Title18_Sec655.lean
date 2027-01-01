-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bde266a39f05a356181dfa15e18353c6140933dee9f512dcf7601796fa1f683
-- 18 U.S.C. § 655 (kernel_status=pass)
namespace c298e349d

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

def rule : ConstitutiveRule := { preamble := "but", verb := "shall not apply", complement := "to private examiners or assistant examiners employed only by a clearing-house association or by the directors of a bank", scope := [], crossRefs := [] }

theorem shardTransport3086 :
    readConstitutive rule = ("but", "shall not apply", "to private examiners or assistant examiners employed only by a clearing-house association or by the directors of a bank", [], []) := rfl

#print axioms shardTransport3086
end c298e349d

-- Registration of usc:us:18:655 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec655

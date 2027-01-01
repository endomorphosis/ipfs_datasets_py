-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce09584d7854aa759834339f001489b288fac1097e1db39bb725a8da3f468f2
-- 22 U.S.C. § 8784 (kernel_status=pass)
namespace c1c2b79de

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or the amendments made by this Act", verb := "shall be construed", complement := "as a declaration of war or an authorization of the use of force against Iran or Syria", scope := [], crossRefs := [] }

theorem shardTransport6964 :
    readConstitutive rule = ("Nothing in this Act or the amendments made by this Act", "shall be construed", "as a declaration of war or an authorization of the use of force against Iran or Syria", [], []) := rfl

#print axioms shardTransport6964
end c1c2b79de

-- Registration of usc:us:22:8784 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8784

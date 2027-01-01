-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4abf1f261114be5ff240d07a316f4de54c7d46f117e881463eef7bf1429c15ad
-- 22 U.S.C. § 406 (kernel_status=pass)
namespace cc39289c6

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

def rule : ConstitutiveRule := { preamble := "Except in those cases in which the exportation of arms and munitions of war or other articles is forbidden by proclamation or otherwise by the President, as provided in , nothing herein contained", verb := "shall be construed", complement := "to extend to, or interfere with any trade in such commodities, conducted with any foreign port or place wheresoever, or with any other trade which might have been lawfully carried on before June 15, 1917 , under the law of nations, or under the treaties or conventions entered into by the United States, or under the laws thereof. “SEC", scope := [], crossRefs := [] }

theorem shardTransport4579 :
    readConstitutive rule = ("Except in those cases in which the exportation of arms and munitions of war or other articles is forbidden by proclamation or otherwise by the President, as provided in , nothing herein contained", "shall be construed", "to extend to, or interfere with any trade in such commodities, conducted with any foreign port or place wheresoever, or with any other trade which might have been lawfully carried on before June 15, 1917 , under the law of nations, or under the treaties or conventions entered into by the United States, or under the laws thereof. “SEC", [], []) := rfl

#print axioms shardTransport4579
end cc39289c6

-- Registration of usc:us:22:406 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec406

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b9382898d23fc0317d93da6894298c91579641e49e3682128ee8e2c491d032
-- 18 U.S.C. § 2319 (kernel_status=pass)
namespace cbc0ea4e3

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

def rule : ConstitutiveRule := { preamble := "Persons permitted to submit victim impact statements", verb := "shall include", complement := "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in such works; and (C) the legal representatives of such producers, sellers, and holders", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1081 :
    readConstitutive rule = ("Persons permitted to submit victim impact statements", "shall include", "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in such works; and (C) the legal representatives of such producers, sellers, and holders", ["(2)"], []) := rfl

#print axioms shardTransport1081
end cbc0ea4e3

-- Registration of usc:us:18:2319 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2319

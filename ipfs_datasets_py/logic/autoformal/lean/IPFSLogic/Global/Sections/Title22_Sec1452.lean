-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19000b0b03b9117fa88ce8c4e4699fadfa8c320afae275dd3dc9c6d98f9fdf5c
-- 22 U.S.C. § 1452 (kernel_status=pass)
namespace ce0d96139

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

def rule : ConstitutiveRule := { preamble := "The authorization of such allowances and other benefits and the payment thereof out of any appropriations available therefor", verb := "shall be considered", complement := "as meeting all the requirements of", scope := [], crossRefs := [] }

theorem shardTransport224 :
    readConstitutive rule = ("The authorization of such allowances and other benefits and the payment thereof out of any appropriations available therefor", "shall be considered", "as meeting all the requirements of", [], []) := rfl

#print axioms shardTransport224
end ce0d96139

-- Registration of usc:us:22:1452 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1452

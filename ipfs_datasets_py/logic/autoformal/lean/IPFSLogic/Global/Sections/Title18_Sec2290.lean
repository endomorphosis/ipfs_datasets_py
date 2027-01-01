-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9431acd9177b60abfa14568b43186f92d34a0c3a7b28cac051b3b8ab0233dc18
-- 18 U.S.C. § 2290 (kernel_status=pass)
namespace cbc22b8bd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall apply", complement := "to otherwise lawful activities carried out by or at the direction of the United States Government", scope := ["1 (b) Scope .—"], crossRefs := ["this chapter"] }

theorem shardTransport1031 :
    readConstitutive rule = ("Nothing in this chapter", "shall apply", "to otherwise lawful activities carried out by or at the direction of the United States Government", ["1 (b) Scope .—"], ["this chapter"]) := rfl

#print axioms shardTransport1031
end cbc22b8bd

-- Registration of usc:us:18:2290 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2290

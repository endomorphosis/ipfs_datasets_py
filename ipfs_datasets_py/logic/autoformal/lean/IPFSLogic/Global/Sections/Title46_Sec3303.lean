-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbd54d285e9b9df89ce3a00a184c64460b13fad2730d254b9a39164b1eda762a
-- 46 U.S.C. § 3303 (kernel_status=pass)
namespace c2b3a9209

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

def rule : ConstitutiveRule := { preamble := "Except as provided in chapter 37 and , a foreign vessel of a country having inspection laws and standards similar to those of the United States and that has an unexpired certificate of inspection issued by proper authority of its respective country,", verb := "is subject to", complement := "an inspection to ensure that the condition of the vessel is as stated in its current certificate of inspection", scope := [], crossRefs := ["chapter 37"] }

theorem shardTransport744 :
    readConstitutive rule = ("Except as provided in chapter 37 and , a foreign vessel of a country having inspection laws and standards similar to those of the United States and that has an unexpired certificate of inspection issued by proper authority of its respective country,", "is subject to", "an inspection to ensure that the condition of the vessel is as stated in its current certificate of inspection", [], ["chapter 37"]) := rfl

#print axioms shardTransport744
end c2b3a9209

-- Registration of usc:us:46:3303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3303

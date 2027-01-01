-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28898591d1d2d4bab853e70169255986a2dfb699133021f9a8436e73250f9ed1
-- 19 U.S.C. § 1528 (kernel_status=pass)
namespace c68c2d75b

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

def rule : ConstitutiveRule := { preamble := "No tax or other charge imposed by or pursuant to any law of the United States", verb := "shall be construed", complement := "to be a customs duty for the purpose of any statute relating to the customs revenue, unless the law imposing such tax or charge designates it as a customs duty or contains a provision to the effect that it shall be treated as a duty imposed under the customs laws", scope := [], crossRefs := [] }

theorem shardTransport620 :
    readConstitutive rule = ("No tax or other charge imposed by or pursuant to any law of the United States", "shall be construed", "to be a customs duty for the purpose of any statute relating to the customs revenue, unless the law imposing such tax or charge designates it as a customs duty or contains a provision to the effect that it shall be treated as a duty imposed under the customs laws", [], []) := rfl

#print axioms shardTransport620
end c68c2d75b

-- Original draft: clause:sha256:a3a3e66b5985e2fa3bade9a8b9fef97fd8dc947e05a77cfc2b6155386f694ca7
-- 19 U.S.C. § 1528 (kernel_status=pass)
namespace c351b9447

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit or restrict the jurisdiction of the United States Court of International Trade or the United States Court of Appeals for the Federal Circuit", scope := [], crossRefs := ["this section"] }

theorem shardTransport621 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit or restrict the jurisdiction of the United States Court of International Trade or the United States Court of Appeals for the Federal Circuit", [], ["this section"]) := rfl

#print axioms shardTransport621
end c351b9447

-- Registration of usc:us:19:1528 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1528

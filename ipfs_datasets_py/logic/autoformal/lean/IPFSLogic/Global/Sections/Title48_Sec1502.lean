-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500edddccd9b3b2f2a86979262bea4afdf140baf7fea94743832697b632cc5fa
-- 48 U.S.C. § 1502 (kernel_status=pass)
namespace c625cc05a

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not apply", complement := "to land owned in any of the Territories of the United States by aliens, which was acquired on or before March 3, 1887 , so long as it is held by the then owners, their heirs or legal representatives, nor to any alien who shall become a bona fide resident of the United States, and any alien who shall become a bona fide resident of the United States, or shall have declared his intention to become a citizen of the United States in the manner provided by law, shall have the right to acquire and hold lands in either of the Territories of the United States upon the same terms as citizens of the United States", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport200 :
    readConstitutive rule = ("This chapter", "shall not apply", "to land owned in any of the Territories of the United States by aliens, which was acquired on or before March 3, 1887 , so long as it is held by the then owners, their heirs or legal representatives, nor to any alien who shall become a bona fide resident of the United States, and any alien who shall become a bona fide resident of the United States, or shall have declared his intention to become a citizen of the United States in the manner provided by law, shall have the right to acquire and hold lands in either of the Territories of the United States upon the same terms as citizens of the United States", [], ["this chapter"]) := rfl

#print axioms shardTransport200
end c625cc05a

-- Registration of usc:us:48:1502 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1502

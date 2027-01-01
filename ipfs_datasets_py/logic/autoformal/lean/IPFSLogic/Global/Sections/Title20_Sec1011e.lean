-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168d40ab5097d10f89800d4b78f8061c046365e8fb1f3081c2bb47a8f46454b2
-- 20 U.S.C. § 1011e (kernel_status=pass)
namespace c13462969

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or any other Federal law", verb := "shall be construed", complement := "to prohibit any institution of higher education from requiring a student who is a foreign national (and not admitted to permanent residence in the United States) to guarantee the future payment of tuition and fees to such institution by— (1) making advance payment of such tuition and fees; (2) making deposits in an escrow account administered by such institution for such payments; or (3) obtaining a bond or other insurance that such payments will be made", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport50 :
    readConstitutive rule = ("Nothing in this chapter or any other Federal law", "shall be construed", "to prohibit any institution of higher education from requiring a student who is a foreign national (and not admitted to permanent residence in the United States) to guarantee the future payment of tuition and fees to such institution by— (1) making advance payment of such tuition and fees; (2) making deposits in an escrow account administered by such institution for such payments; or (3) obtaining a bond or other insurance that such payments will be made", [], ["this chapter"]) := rfl

#print axioms shardTransport50
end c13462969

-- Registration of usc:us:20:1011e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011e

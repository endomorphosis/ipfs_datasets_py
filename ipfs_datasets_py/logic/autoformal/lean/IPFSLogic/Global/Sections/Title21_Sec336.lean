-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04d4045a91050b61da8e9817e7800163715f2656d977570ded79c4246a0133e
-- 21 U.S.C. § 336 (kernel_status=pass)
namespace c8d4f5a8c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary to report for prosecution, or for the institution of libel or injunction proceedings, minor violations of this chapter whenever he believes that the public interest will be adequately served by a suitable written notice or warning", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport760 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary to report for prosecution, or for the institution of libel or injunction proceedings, minor violations of this chapter whenever he believes that the public interest will be adequately served by a suitable written notice or warning", [], ["this chapter"]) := rfl

#print axioms shardTransport760
end c8d4f5a8c

-- Registration of usc:us:21:336 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec336

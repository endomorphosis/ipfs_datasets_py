-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46059b76ea1f0472f37b46c5ff051ceaab9d2d955b9cbd51cdb67e4204e0dcf1
-- 50 U.S.C. § 207 (kernel_status=pass)
namespace cf8f9e310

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter in relation to commercial intercourse", verb := "shall apply", complement := "to all commercial intercourse by and between persons residing or being within districts within the lines of national military occupation in the States or parts of States declared in insurrection, whether with each other or with persons residing or being within districts declared in insurrection and not within those lines; and all persons within the United States, not native or naturalized citizens thereof, shall be subject to the same prohibitions, in all commercial intercourse with inhabitants of States or parts of States declared in insurrection, as citizens of States not declared to be in insurrection", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport761 :
    readConstitutive rule = ("The provisions of this chapter in relation to commercial intercourse", "shall apply", "to all commercial intercourse by and between persons residing or being within districts within the lines of national military occupation in the States or parts of States declared in insurrection, whether with each other or with persons residing or being within districts declared in insurrection and not within those lines; and all persons within the United States, not native or naturalized citizens thereof, shall be subject to the same prohibitions, in all commercial intercourse with inhabitants of States or parts of States declared in insurrection, as citizens of States not declared to be in insurrection", [], ["this chapter"]) := rfl

#print axioms shardTransport761
end cf8f9e310

-- Registration of usc:us:50:207 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec207

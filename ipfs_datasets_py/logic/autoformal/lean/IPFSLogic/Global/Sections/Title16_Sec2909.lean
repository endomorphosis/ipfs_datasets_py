-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ddc2ce8e55cf331465d778c2367084d43557303c30f8851ac43ac72d307868
-- 16 U.S.C. § 2909 (kernel_status=pass)
namespace c0b5f8a92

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as affecting— (1) the authority, jurisdiction, or responsibility of the States to manage, control, or regulate fish and resident wildlife under State law; (2) any requirement under State law that lands, waters, and interests therein may only be acquired for conservation purposes if the owner thereof is a willing seller; and (3) the authority of the Secretary of Agriculture under the Act of March 2, 1931 ( , )", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3356 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as affecting— (1) the authority, jurisdiction, or responsibility of the States to manage, control, or regulate fish and resident wildlife under State law; (2) any requirement under State law that lands, waters, and interests therein may only be acquired for conservation purposes if the owner thereof is a willing seller; and (3) the authority of the Secretary of Agriculture under the Act of March 2, 1931 ( , )", [], ["this chapter"]) := rfl

#print axioms shardTransport3356
end c0b5f8a92

-- Registration of usc:us:16:2909 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2909

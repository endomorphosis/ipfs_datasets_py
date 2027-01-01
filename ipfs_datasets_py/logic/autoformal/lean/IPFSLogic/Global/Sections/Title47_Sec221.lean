-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488f2024115335b3882271e0959635e8e1cd15da7159a68b68791a57e8847879
-- 47 U.S.C. § 221 (kernel_status=pass)
namespace c61888ee9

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

def rule : ConstitutiveRule := { preamble := "8, 1996 , (b) State jurisdiction over services Subject to the provisions of sections 225 and 301 of this title, nothing in this chapter", verb := "shall be construed", complement := "to apply, or to give the Commission jurisdiction, with respect to charges, classifications, practices, services, facilities, or regulations for or in connection with wire, mobile, or point-to-point radio telephone exchange service, or any combination thereof, even though a portion of such exchange service constitutes interstate or foreign communication, in any case where such matters are subject to regulation by a State commission or by local governmental authority", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport662 :
    readConstitutive rule = ("8, 1996 , (b) State jurisdiction over services Subject to the provisions of sections 225 and 301 of this title, nothing in this chapter", "shall be construed", "to apply, or to give the Commission jurisdiction, with respect to charges, classifications, practices, services, facilities, or regulations for or in connection with wire, mobile, or point-to-point radio telephone exchange service, or any combination thereof, even though a portion of such exchange service constitutes interstate or foreign communication, in any case where such matters are subject to regulation by a State commission or by local governmental authority", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport662
end c61888ee9

-- Registration of usc:us:47:221 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec221

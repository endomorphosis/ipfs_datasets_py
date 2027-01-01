-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b86d5f4f736988ba50d7f09c31a9d8eaabf7671f1d5d908e6dee3798020f2e
-- 15 U.S.C. § 7a-2 (kernel_status=pass)
namespace cd6d31c27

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 7a to 7a–3 of this title", verb := "shall be construed", complement := "to— (1) affect the rights of the Antitrust Division to seek a stay or protective order in a civil action based on conduct covered by an antitrust leniency agreement to prevent the cooperation described in from impairing or impeding the investigation or prosecution by the Antitrust Division of conduct covered by the agreement; (2) create any right to challenge any decision by the Antitrust Division with respect to an antitrust leniency agreement; or (3) affect, in any way, the joint and several liability of any party to a civil action described in , other than that of the antitrust leniency applicant and cooperating individuals as provided in", scope := [], crossRefs := ["this title"] }

theorem shardTransport9806 :
    readConstitutive rule = ("Nothing in sections 7a to 7a–3 of this title", "shall be construed", "to— (1) affect the rights of the Antitrust Division to seek a stay or protective order in a civil action based on conduct covered by an antitrust leniency agreement to prevent the cooperation described in from impairing or impeding the investigation or prosecution by the Antitrust Division of conduct covered by the agreement; (2) create any right to challenge any decision by the Antitrust Division with respect to an antitrust leniency agreement; or (3) affect, in any way, the joint and several liability of any party to a civil action described in , other than that of the antitrust leniency applicant and cooperating individuals as provided in", [], ["this title"]) := rfl

#print axioms shardTransport9806
end cd6d31c27

-- Registration of usc:us:15:7a-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7a2

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0649482360c02a32e3d761b0b9de26698448de7dd9323ca64cbad264aecaae
-- 17 U.S.C. § 403 (kernel_status=pass)
namespace cd7f9eae8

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

def rule : ConstitutiveRule := { preamble := "Sections 401(d) and 402(d)", verb := "shall not apply", complement := "to a work published in copies or phonorecords consisting predominantly of one or more works of the United States Government unless the notice of copyright appearing on the published copies or phonorecords to which a defendant in the copyright infringement suit had access includes a statement identifying, either affirmatively or negatively, those portions of the copies or phonorecords embodying any work or works protected under this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport781 :
    readConstitutive rule = ("Sections 401(d) and 402(d)", "shall not apply", "to a work published in copies or phonorecords consisting predominantly of one or more works of the United States Government unless the notice of copyright appearing on the published copies or phonorecords to which a defendant in the copyright infringement suit had access includes a statement identifying, either affirmatively or negatively, those portions of the copies or phonorecords embodying any work or works protected under this title", [], ["this title"]) := rfl

#print axioms shardTransport781
end cd7f9eae8

-- Registration of usc:us:17:403 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec403

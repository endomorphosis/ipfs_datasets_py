-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a1f542b221df0487468c7080431c39a1b01f0e7503daa4115b582bf994077d
-- 16 U.S.C. § 430z-1 (kernel_status=pass)
namespace c9e127fe4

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

def rule : ConstitutiveRule := { preamble := "In the discharge of his duties hereunder, the Secretary of the Interior, through the National Park Service, is authorized to employ, in his discretion, by contract or otherwise, landscape architects, architects, artists, engineers, and/or other expert consultants in accordance with the usual customs of the several professions and that expenditures for such employment", verb := "shall be construed", complement := "to be included in any appropriations hereafter authorized for any work under the objectives of sections 430y to 430z–3 of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport6547 :
    readConstitutive rule = ("In the discharge of his duties hereunder, the Secretary of the Interior, through the National Park Service, is authorized to employ, in his discretion, by contract or otherwise, landscape architects, architects, artists, engineers, and/or other expert consultants in accordance with the usual customs of the several professions and that expenditures for such employment", "shall be construed", "to be included in any appropriations hereafter authorized for any work under the objectives of sections 430y to 430z–3 of this title", [], ["this title"]) := rfl

#print axioms shardTransport6547
end c9e127fe4

-- Registration of usc:us:16:430z-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430z1

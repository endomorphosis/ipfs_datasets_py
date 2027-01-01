-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3000a6c8cdb8b413275004a86840d720fcde16b438f804fea57bec987b2bacca
-- 22 U.S.C. § 9531 (kernel_status=pass)
namespace cd2a30ce2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter or the amendments made by this Act", verb := "shall be construed", complement := "to authorize the imposition of any sanction or other condition, limitation, restriction, or prohibition, that directly or indirectly impedes the supply by any entity of the Russian Federation of any product or service, or the procurement of such product or service by any contractor or subcontractor of the United States or any other entity, relating to or in connection with any space launch conducted for— (1) the National Aeronautics and Space Administration; or (2) any other non-Department of Defense customer", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7287 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter or the amendments made by this Act", "shall be construed", "to authorize the imposition of any sanction or other condition, limitation, restriction, or prohibition, that directly or indirectly impedes the supply by any entity of the Russian Federation of any product or service, or the procurement of such product or service by any contractor or subcontractor of the United States or any other entity, relating to or in connection with any space launch conducted for— (1) the National Aeronautics and Space Administration; or (2) any other non-Department of Defense customer", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7287
end cd2a30ce2

-- Registration of usc:us:22:9531 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9531

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b50042e7ecd322adb68b91eb4b2423122480c12c3e88bf634e848ed71d7e9f
-- 43 U.S.C. § 1302 (kernel_status=pass)
namespace c31039203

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter or subchapter II", verb := "shall be deemed", complement := "to affect in any wise the rights of the United States to the natural resources of that portion of the subsoil and seabed of the Continental Shelf lying seaward and outside of the area of lands beneath navigable waters, as defined in , all of which natural resources appertain to the United States, and the jurisdiction and control of which by the United States is confirmed. “SEC. 1302. REFERENCES. “Any reference in any law, regulation, document, record, map, or other paper of the United States to the aqueduct referred to in section 1301 hereby is deemed to be a reference to the ‘Fannin-McFarland Aqueduct’.”", scope := [], crossRefs := ["section 1301"] }

theorem shardTransport12 :
    readConstitutive rule = ("Nothing in this subchapter or subchapter II", "shall be deemed", "to affect in any wise the rights of the United States to the natural resources of that portion of the subsoil and seabed of the Continental Shelf lying seaward and outside of the area of lands beneath navigable waters, as defined in , all of which natural resources appertain to the United States, and the jurisdiction and control of which by the United States is confirmed. “SEC. 1302. REFERENCES. “Any reference in any law, regulation, document, record, map, or other paper of the United States to the aqueduct referred to in section 1301 hereby is deemed to be a reference to the ‘Fannin-McFarland Aqueduct’.”", [], ["section 1301"]) := rfl

#print axioms shardTransport12
end c31039203

-- Registration of usc:us:43:1302 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1302

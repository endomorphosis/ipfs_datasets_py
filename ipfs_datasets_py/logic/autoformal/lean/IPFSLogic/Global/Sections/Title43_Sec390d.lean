-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d9fc338c152a6fc2c835731259241f4700589c04b7e0abf9931c2bf29c8aee
-- 43 U.S.C. § 390d (kernel_status=pass)
namespace cee175ae3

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

def rule : ConstitutiveRule := { preamble := "Included among the dams and reservoirs affected by sections 390c to 390f of this title are those constructed by the Corps of Engineers of the Department of the Army, but nothing in sections 390c to 390f of this title", verb := "shall be construed", complement := "to affect or modify", scope := [], crossRefs := ["this title"] }

theorem shardTransport1996 :
    readConstitutive rule = ("Included among the dams and reservoirs affected by sections 390c to 390f of this title are those constructed by the Corps of Engineers of the Department of the Army, but nothing in sections 390c to 390f of this title", "shall be construed", "to affect or modify", [], ["this title"]) := rfl

#print axioms shardTransport1996
end cee175ae3

-- Registration of usc:us:43:390d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390d

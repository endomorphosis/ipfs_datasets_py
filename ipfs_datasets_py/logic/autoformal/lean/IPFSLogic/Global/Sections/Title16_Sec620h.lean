-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3a25e0eb10863a4b316a28e6c4ad2c12d12b4f646c4216645529258a50d69d3
-- 16 U.S.C. § 620h (kernel_status=pass)
namespace ce32f6d29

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 620 to 620j of this title, or regulations issued under sections 620 to 620j of this title,", verb := "shall be construed", complement := "to abrogate or affect any timber sale contract entered into before August 20, 1990", scope := [], crossRefs := ["this title"] }

theorem shardTransport10351 :
    readConstitutive rule = ("Nothing in sections 620 to 620j of this title, or regulations issued under sections 620 to 620j of this title,", "shall be construed", "to abrogate or affect any timber sale contract entered into before August 20, 1990", [], ["this title"]) := rfl

#print axioms shardTransport10351
end ce32f6d29

-- Registration of usc:us:16:620h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620h

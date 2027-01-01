-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfe84b797064573498adc2ad4890f88ee731bb65edd5ed734fbac38d20cdbff
-- 20 U.S.C. § 1087-54 (kernel_status=pass)
namespace ca4353dd0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "as restricting the source (other than this part) from which the institution may pay its share of the compensation of a student employed under a work-study program covered by an agreement under this part, and such share may be paid to such student in the form of services and equipment (including tuition, room, board, and books) furnished by such institution", scope := [], crossRefs := [] }

theorem shardTransport1525 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "as restricting the source (other than this part) from which the institution may pay its share of the compensation of a student employed under a work-study program covered by an agreement under this part, and such share may be paid to such student in the form of services and equipment (including tuition, room, board, and books) furnished by such institution", [], []) := rfl

#print axioms shardTransport1525
end ca4353dd0

-- Registration of usc:us:20:1087-54 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108754

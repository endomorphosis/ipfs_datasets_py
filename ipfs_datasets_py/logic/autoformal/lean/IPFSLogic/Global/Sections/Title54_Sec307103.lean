-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0507e663725b683bee886a46ffc9de98053156720d154a415fea9a4308adeef
-- 54 U.S.C. § 307103 (kernel_status=pass)
namespace c5dde2c76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_council", conditions := ["condition_information_described_in_subsection_a_hasm_beenm_developed_bd95040a", "condition_when_information_described_in_subsection_a_hasm_beenm_2d1c2811", "locative_reaching_determinations_under_subsections_a_plus_b", "scope_c", "scope_consultation_with_council"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_council",
      ["condition_information_described_in_subsection_a_hasm_beenm_developed_bd95040a", "condition_when_information_described_in_subsection_a_hasm_beenm_2d1c2811", "locative_reaching_determinations_under_subsections_a_plus_b", "scope_c", "scope_consultation_with_council"], [],
      []) := rfl

#print axioms shardTransport838
end c5dde2c76

-- Registration of usc:us:54:307103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307103

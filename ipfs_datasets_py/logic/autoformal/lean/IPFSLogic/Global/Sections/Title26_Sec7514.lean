-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0cf86064ad94aada26dd22bb16975414940df882ccc5da65ff9613d59fc62b3
-- 26 U.S.C. § 7514 (kernel_status=pass)
namespace c6a143db0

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_any_seal_prescribed", conditions := ["adjunct_regulations_prescribing_such_seal_plus_the_affixation_thereof", "locative_federal_register_together", "manner_this_authority_a_facsimile_of_whichm_hasm_beenm_published"], exceptions := [], temporal := [] }

theorem shardTransport10158 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_any_seal_prescribed",
      ["adjunct_regulations_prescribing_such_seal_plus_the_affixation_thereof", "locative_federal_register_together", "manner_this_authority_a_facsimile_of_whichm_hasm_beenm_published"], [],
      []) := rfl

#print axioms shardTransport10158
end c6a143db0

-- Registration of usc:us:26:7514 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7514

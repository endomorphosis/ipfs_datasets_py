-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d71cf553ff5e28e7a0baf1a1d9ad58721b580ec14f867f9a4c1a32331dd307
-- 49 U.S.C. § 1133 (kernel_status=pass)
namespace c7e25321b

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

def rule : CanonicalRule := { modality := "O", actor := "national_transportation_safety_board", action := "review", object := "on_appeal_1_the_denial", conditions := ["adjunct_appeal", "adjunct_decision_of_an_administrative_law_judge_denying_revoking_35c8d7a0", "cross_reference_chapter_77", "cross_reference_section_44703", "cross_reference_section_46301", "cross_reference_this_title", "locative_proceeding", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_of_transportation", "object_qualifier_amendment_modification_suspension_alt_revocation_of_a_certificate", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "national_transportation_safety_board",
      "review", "on_appeal_1_the_denial",
      ["adjunct_appeal", "adjunct_decision_of_an_administrative_law_judge_denying_revoking_35c8d7a0", "cross_reference_chapter_77", "cross_reference_section_44703", "cross_reference_section_46301", "cross_reference_this_title", "locative_proceeding", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_of_transportation", "object_qualifier_amendment_modification_suspension_alt_revocation_of_a_certificate", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport542
end c7e25321b

-- Registration of usc:us:49:1133 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1133

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a7e7bfa1d106175d6833bfd103cb54730e893fb878817c45e2e3cc518ee3a65
-- 10 U.S.C. § 1167 (kernel_status=pass)
namespace cc270ef7c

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

def rule : CanonicalRule := { modality := "P", actor := "member_sentenced_by_a_court_martial_toward_a_period", action := "be_separated", object := "from_the_member_s_armed_force_at_any_time", conditions := ["actor_qualifier_of_confinement_for_more_thanm_six_months", "locative_confinement", "purpose_period_of_six_months", "recipient_confinement_hasm_become_final_under_chapter_47_of_a902d950"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary_of_defense"], temporal := ["after_the_sentence"] }

theorem shardTransport1368 :
    readRule rule = ("P", "member_sentenced_by_a_court_martial_toward_a_period",
      "be_separated", "from_the_member_s_armed_force_at_any_time",
      ["actor_qualifier_of_confinement_for_more_thanm_six_months", "locative_confinement", "purpose_period_of_six_months", "recipient_confinement_hasm_become_final_under_chapter_47_of_a902d950"], ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary_of_defense"],
      ["after_the_sentence"]) := rfl

#print axioms shardTransport1368
end cc270ef7c

-- Registration of usc:us:10:1167 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1167

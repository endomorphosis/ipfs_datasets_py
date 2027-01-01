-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039519a3c55d6a3ab36152be4b80d255b2669f0fe72769c7af68bee5d8509455
-- 22 U.S.C. § 283z (kernel_status=pass)
namespace c0376b207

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "propose", object := "toward_the_board_of_executive_directors", conditions := ["actor_qualifier_of_proposed_resolution_the_united_states_executive_director_of_the_bank", "locative_all_bank_activities", "object_qualifier_of_a_resolution_providing_1", "object_qualifier_of_the_bank_the_adoption", "object_qualifier_plus_2_thatm_such_light_capital_alt_intermediate_00ab6cf6", "object_qualifier_thatm_the_development_plus_utilization_of_light_capital_fa1a0e0d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "contents",
      "propose", "toward_the_board_of_executive_directors",
      ["actor_qualifier_of_proposed_resolution_the_united_states_executive_director_of_the_bank", "locative_all_bank_activities", "object_qualifier_of_a_resolution_providing_1", "object_qualifier_of_the_bank_the_adoption", "object_qualifier_plus_2_thatm_such_light_capital_alt_intermediate_00ab6cf6", "object_qualifier_thatm_the_development_plus_utilization_of_light_capital_fa1a0e0d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3153
end c0376b207

-- Original draft: clause:sha256:55f93f8966b152853488145fbe5facf3f31ea19fcc1fe50aef338286356596a4
-- 22 U.S.C. § 283z (kernel_status=pass)
namespace c6cc12284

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

def rule : CanonicalRule := { modality := "O", actor := "progress_report_toward_congress_the_united_states_governor", action := "report", object := "toward_the_congress_none_later_thanm_six_months", conditions := ["actor_qualifier_of_the_bank", "adjunct_progress_thatm_hasm_beenm_made", "adjunct_proposal_made", "adjunct_respect", "cross_reference_a_plus_none_later_thanm_twelve_months", "recipient_such_proposal", "scope_b"], exceptions := [], temporal := ["after_maym_31_1976", "after_such_date"] }

theorem shardTransport3154 :
    readRule rule = ("O", "progress_report_toward_congress_the_united_states_governor",
      "report", "toward_the_congress_none_later_thanm_six_months",
      ["actor_qualifier_of_the_bank", "adjunct_progress_thatm_hasm_beenm_made", "adjunct_proposal_made", "adjunct_respect", "cross_reference_a_plus_none_later_thanm_twelve_months", "recipient_such_proposal", "scope_b"], [],
      ["after_maym_31_1976", "after_such_date"]) := rfl

#print axioms shardTransport3154
end c6cc12284

-- Registration of usc:us:22:283z is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68debaeca36927e49320fbaf1519d37a66c3da85794a074c140ce3114d9e51ca
-- 8 U.S.C. § 1452 (kernel_status=pass)
namespace c765ddfb4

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

def rule : CanonicalRule := { modality := "O", actor := "proof_toward_the_satisfaction", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_but_non_a_citizen_of_the_united_states_plus_2", "actor_qualifier_of_the_secretary_of_state", "actor_qualifier_thatm_the_applicant_ism_a_national", "adjunct_certificate_of_non_citizen_national_status_but_only", "condition_individual_ism_at_the_time", "condition_individual_ism_at_the_time_inside_the_united_dd6b915f", "condition_such_a_person_born_outside_of_the_united_31aeb976", "manner_secretary_of_state", "manner_this_chapter_of_a_petitioner", "purpose_naturalization_the_individual", "recipient_oath_of_allegiance_required", "scope_1", "scope_upon"], exceptions := [], temporal := ["before_an_immigration_officer", "within_the_united_states_alt_its_outlying_possessions"] }

theorem shardTransport1730 :
    readRule rule = ("O", "proof_toward_the_satisfaction",
      "be_furnished", "furnished",
      ["actor_coordination_but_non_a_citizen_of_the_united_states_plus_2", "actor_qualifier_of_the_secretary_of_state", "actor_qualifier_thatm_the_applicant_ism_a_national", "adjunct_certificate_of_non_citizen_national_status_but_only", "condition_individual_ism_at_the_time", "condition_individual_ism_at_the_time_inside_the_united_dd6b915f", "condition_such_a_person_born_outside_of_the_united_31aeb976", "manner_secretary_of_state", "manner_this_chapter_of_a_petitioner", "purpose_naturalization_the_individual", "recipient_oath_of_allegiance_required", "scope_1", "scope_upon"], [],
      ["before_an_immigration_officer", "within_the_united_states_alt_its_outlying_possessions"]) := rfl

#print axioms shardTransport1730
end c765ddfb4

-- Registration of usc:us:8:1452 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1452

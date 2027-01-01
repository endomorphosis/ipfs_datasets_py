-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfd981504efacc3f6d1cdb8053b51c9be99693e097a7761fe926e438c314a2a
-- 21 U.S.C. § 877 (kernel_status=pass)
namespace cd3e41da9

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

def rule : CanonicalRule := { modality := "O", actor := "all_final_determinations", action := "be_final", object := "plus_conclusive_decisions_of_the_matters_involved", conditions := ["actor_coordination_findings_plus_conclusions_of_the_attorney_general_under_this_subchapter", "adjunct_court_plus_delivered", "locative_united_states_court_of_appeals", "locative_whichm_his_principal_place_of_business_ism_located_upon_petition_filed", "manner_final_decision_of_the_attorney_general_maym_obtain_review_of_the_decision", "purpose_circuit", "purpose_district_of_columbia_alt", "recipient_attorney_general"], exceptions := ["exception_any_person_aggrieved"], temporal := ["after_notice_of_the_decision", "within_thirty_days"] }

theorem shardTransport4758 :
    readRule rule = ("O", "all_final_determinations",
      "be_final", "plus_conclusive_decisions_of_the_matters_involved",
      ["actor_coordination_findings_plus_conclusions_of_the_attorney_general_under_this_subchapter", "adjunct_court_plus_delivered", "locative_united_states_court_of_appeals", "locative_whichm_his_principal_place_of_business_ism_located_upon_petition_filed", "manner_final_decision_of_the_attorney_general_maym_obtain_review_of_the_decision", "purpose_circuit", "purpose_district_of_columbia_alt", "recipient_attorney_general"], ["exception_any_person_aggrieved"],
      ["after_notice_of_the_decision", "within_thirty_days"]) := rfl

#print axioms shardTransport4758
end cd3e41da9

-- Registration of usc:us:21:877 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec877

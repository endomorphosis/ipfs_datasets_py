-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68622fbfa0e5d45171d693266957a228c206fc10732c4d2520b14594c087001e
-- 5 U.S.C. § 4107 (kernel_status=pass)
namespace c1c0d73e4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "alt_reimburse_the_costs_of_academic_degree_training", conditions := ["adjunct_appropriated_alt_other_available_funds", "condition_subject_toward_subsection_b", "condition_such_training_1_contributes_significantly", "locative_strategic_plan_of_the_agency_2_ism_part_f55838e4", "manner_college_alt_university_thatm_ism_accredited", "manner_nationally_recognized_body", "recipient_a_meeting_an_identified_agency_training_need_b_3e7f8d7f", "recipient_accomplishing_the_strategic_goals_of_the_agency_plus_44a62f02", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("P", "agency",
      "pay", "alt_reimburse_the_costs_of_academic_degree_training",
      ["adjunct_appropriated_alt_other_available_funds", "condition_subject_toward_subsection_b", "condition_such_training_1_contributes_significantly", "locative_strategic_plan_of_the_agency_2_ism_part_f55838e4", "manner_college_alt_university_thatm_ism_accredited", "manner_nationally_recognized_body", "recipient_a_meeting_an_identified_agency_training_need_b_3e7f8d7f", "recipient_accomplishing_the_strategic_goals_of_the_agency_plus_44a62f02", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1042
end c1c0d73e4

-- Registration of usc:us:5:4107 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4107

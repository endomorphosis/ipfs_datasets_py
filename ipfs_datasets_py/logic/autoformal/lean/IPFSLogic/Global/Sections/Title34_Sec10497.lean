-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2e0c3d175b860e89ddb42616fc259b30601933946d3dc9b2a67883645b182e9
-- 34 U.S.C. § 10497 (kernel_status=pass)
namespace cae27c5d3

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_law_enforcement_agency_alt_organization", action := "submit", object := "toward_the_attorney_general_an_annual_report", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "locative_programs_plus_4_an_evaluation_of_the_effectiveness_of_grant_programs", "object_qualifier_thatm_includes_1_program_descriptions_2_the_number_of_staff_employed", "recipient_administer_programs_3_the_number_of_individuals_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "state_alt_local_law_enforcement_agency_alt_organization",
      "submit", "toward_the_attorney_general_an_annual_report",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "locative_programs_plus_4_an_evaluation_of_the_effectiveness_of_grant_programs", "object_qualifier_thatm_includes_1_program_descriptions_2_the_number_of_staff_employed", "recipient_administer_programs_3_the_number_of_individuals_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport493
end cae27c5d3

-- Registration of usc:us:34:10497 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10497

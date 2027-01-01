-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6b0fc04f11fa016c055157a42ede4bfa0c2695216241a2cae8a16764ebd1c88
-- 50 U.S.C. § 3328 (kernel_status=pass)
namespace c26dcccf5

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated_in_any_act", "condition_plus_how_alt", "condition_plus_how_alt_in_what_circumstances_the_government_94489762", "locative_any_event_alt_under_any_circumstances", "locative_contracts", "locative_what_circumstances_the_government_of_the_united_states_1e9dde08", "manner_government_of_the_united_states_of_this_country_plus_its_people", "object_qualifier_firm_alt_corporation_alt_any_combinations_of_persons_firms_alt_corporations", "purpose_making_of_studies_alt_plans", "purpose_surrender", "recipient_alt_whomarker_hasm_entered", "recipient_any_foreign_power", "recipient_any_foreign_power_2_the_salary_alt_compensation_4b219602", "recipient_conduct_a_study_alt", "recipient_pay_1_any_person", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated_in_any_act", "condition_plus_how_alt", "condition_plus_how_alt_in_what_circumstances_the_government_94489762", "locative_any_event_alt_under_any_circumstances", "locative_contracts", "locative_what_circumstances_the_government_of_the_united_states_1e9dde08", "manner_government_of_the_united_states_of_this_country_plus_its_people", "object_qualifier_firm_alt_corporation_alt_any_combinations_of_persons_firms_alt_corporations", "purpose_making_of_studies_alt_plans", "purpose_surrender", "recipient_alt_whomarker_hasm_entered", "recipient_any_foreign_power", "recipient_any_foreign_power_2_the_salary_alt_compensation_4b219602", "recipient_conduct_a_study_alt", "recipient_pay_1_any_person", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport1843
end c26dcccf5

-- Registration of usc:us:50:3328 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3328

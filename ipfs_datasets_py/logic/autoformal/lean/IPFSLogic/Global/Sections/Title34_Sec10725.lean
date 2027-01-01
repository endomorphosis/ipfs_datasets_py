-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189d17c4f3826e0a87b59cfba77bdc6be4fad4400cf7bc1d44a1a2e37ad0aa88
-- 34 U.S.C. § 10725 (kernel_status=pass)
namespace c379b76a8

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_units_of_local_government_non", "adjunct_demonstrated_capacity_plus_experience", "locative_delivering_training_technical_assistance_plus_other_resources_including_direct_practical_laboratory_training", "locative_states_plus_units_of_local_government_plus_over_the_internet", "purpose_profit_entities_plus_institutions_of_higher_education", "recipient_law_enforcement_officers_investigators_auditors_plus_prosecutors", "recipient_receive_an_award_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "states",
      "be_eligible", "eligible",
      ["actor_coordination_units_of_local_government_non", "adjunct_demonstrated_capacity_plus_experience", "locative_delivering_training_technical_assistance_plus_other_resources_including_direct_practical_laboratory_training", "locative_states_plus_units_of_local_government_plus_over_the_internet", "purpose_profit_entities_plus_institutions_of_higher_education", "recipient_law_enforcement_officers_investigators_auditors_plus_prosecutors", "recipient_receive_an_award_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport737
end c379b76a8

-- Registration of usc:us:34:10725 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10725

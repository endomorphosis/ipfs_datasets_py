-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84fc95adde93909eec00bdcb10959e387b239bf67930c41fae58d48f1d1a608b
-- 42 U.S.C. § 300aa-16 (kernel_status=pass)
namespace cf4fa5c29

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

def rule : CanonicalRule := { modality := "O", actor := "state_limitations", action := "be_stayed", object := "with_respect", conditions := ["actor_qualifier_filed_under_for_a_vaccine_related_injury_alt_a216bbec", "actor_qualifier_of_actions_cond_a_petition_ism", "adjunct_date_1_an_election_ism_made_under", "adjunct_date_the_petition_ism_filed_plus_ending", "condition_petition_ism_filed_under_for_a_vaccine_related_injury_alt_death", "purpose_period_beginning", "purpose_such_injury_alt_death", "recipient_civil_action_brought", "recipient_file_the_civil_action_alt_2_an_election_ism_made_under", "recipient_withdraw_the_petition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24609 :
    readRule rule = ("O", "state_limitations",
      "be_stayed", "with_respect",
      ["actor_qualifier_filed_under_for_a_vaccine_related_injury_alt_a216bbec", "actor_qualifier_of_actions_cond_a_petition_ism", "adjunct_date_1_an_election_ism_made_under", "adjunct_date_the_petition_ism_filed_plus_ending", "condition_petition_ism_filed_under_for_a_vaccine_related_injury_alt_death", "purpose_period_beginning", "purpose_such_injury_alt_death", "recipient_civil_action_brought", "recipient_file_the_civil_action_alt_2_an_election_ism_made_under", "recipient_withdraw_the_petition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24609
end cf4fa5c29

-- Registration of usc:us:42:300aa-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa16

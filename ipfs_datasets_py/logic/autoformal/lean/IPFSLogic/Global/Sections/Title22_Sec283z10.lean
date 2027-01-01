-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27078a34f1dc9a4adf7972cd4cf520d9ff8cc0f377b45b7899e6dcdc6a112290
-- 22 U.S.C. § 283z-10 (kernel_status=pass)
namespace c8b95a14b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "united_states_executive_director_of_the_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_civil_conflicts", "adjunct_nongovernmental_organizations_plus_training_plus_assisting_former_combatants", "adjunct_poorer_areas_of_better_off_countries_plus", "adjunct_poorest_countries", "locative_latin_america", "locative_latin_america_plus_the_caribbean_plus", "locative_targeting_low_income_countries_plus_populations_working", "manner_multilateral_investment_fund_particularly", "recipient_support_an_increased_focus", "recipient_support_programs_conducted", "recipient_use_the_voice_plus_vote_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "secretary",
      "direct", "united_states_executive_director_of_the_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_civil_conflicts", "adjunct_nongovernmental_organizations_plus_training_plus_assisting_former_combatants", "adjunct_poorer_areas_of_better_off_countries_plus", "adjunct_poorest_countries", "locative_latin_america", "locative_latin_america_plus_the_caribbean_plus", "locative_targeting_low_income_countries_plus_populations_working", "manner_multilateral_investment_fund_particularly", "recipient_support_an_increased_focus", "recipient_support_programs_conducted", "recipient_use_the_voice_plus_vote_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3155
end c8b95a14b

-- Registration of usc:us:22:283z-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z10

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec254c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad5d257805709967c84aec9f61cd391de8c63bb0ad1a6457d1aa5b959172ba9d
-- 22 U.S.C. § 254c-1 (kernel_status=pass)
namespace c1599d944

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_director", conditions := ["actor_qualifier_of_state_in_negotiating_agreements_with_foreign_governments_ef484aba", "locative_achieving_the_sense_of_congress", "locative_subsection_a", "object_qualifier_of_the_federal_bureau_of_investigation_plus_the_director_of_national_intelligence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_director",
      ["actor_qualifier_of_state_in_negotiating_agreements_with_foreign_governments_ef484aba", "locative_achieving_the_sense_of_congress", "locative_subsection_a", "object_qualifier_of_the_federal_bureau_of_investigation_plus_the_director_of_national_intelligence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1952
end c1599d944

-- Original draft: clause:sha256:b406534769c8f9c8caacd1d014845b4a35ab2397397bfbbf64a4923e1d64111e
-- 22 U.S.C. § 254c-1 (kernel_status=pass)
namespace c106d7b52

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_18", action := "submit", object := "toward_the_select_committee", conditions := ["actor_coordination_4504717c55d8", "adjunct_31df179ce308", "adjunct_31fc4b3e6822", "adjunct_58c45b36bc62", "adjunct_73aa99cdf062", "adjunct_a5ae72d5de58", "adjunct_d83c64400aad", "adjunct_f2425cbb921f", "locative_f1bce30bf13a", "purpose_8bff39fbcf37", "recipient_39bce569458f", "recipient_58183cce8f30", "recipient_b1b6ded31b88", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_such_country_of_official_representatives_of_the_united_states", "within_the_united_states_harmful", "within_the_united_states_of_official_representatives"] }

theorem shardTransport1953 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_18",
      "submit", "toward_the_select_committee",
      ["actor_coordination_4504717c55d8", "adjunct_31df179ce308", "adjunct_31fc4b3e6822", "adjunct_58c45b36bc62", "adjunct_73aa99cdf062", "adjunct_a5ae72d5de58", "adjunct_d83c64400aad", "adjunct_f2425cbb921f", "locative_f1bce30bf13a", "purpose_8bff39fbcf37", "recipient_39bce569458f", "recipient_58183cce8f30", "recipient_b1b6ded31b88", "scope_be0b40ece2d0"], [],
      ["within_such_country_of_official_representatives_of_the_united_states", "within_the_united_states_harmful", "within_the_united_states_of_official_representatives"]) := rfl

#print axioms shardTransport1953
end c106d7b52

-- Registration of usc:us:22:254c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec254c1

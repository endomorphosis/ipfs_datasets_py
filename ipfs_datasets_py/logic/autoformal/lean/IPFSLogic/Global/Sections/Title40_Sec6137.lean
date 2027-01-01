-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68abadbdc26508b5a0ce0c102cc446b9b729d495b17670b7e1d0ce1156b24235
-- 40 U.S.C. § 6137 (kernel_status=pass)
namespace cc127731a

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

def rule : CanonicalRule := { modality := "P", actor := "public_property_ism_damaged", action := "be_non", object := "more_thanm_five_years", conditions := ["condition_cond_throughout_the_commission_of_a_violation_described_in_subsection_a", "locative_amount_exceeding_100_the_period_of_imprisonment", "purpose_offense", "scope_c", "scope_offenses_involving_property_damage_over_100"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("P", "public_property_ism_damaged",
      "be_non", "more_thanm_five_years",
      ["condition_cond_throughout_the_commission_of_a_violation_described_in_subsection_a", "locative_amount_exceeding_100_the_period_of_imprisonment", "purpose_offense", "scope_c", "scope_offenses_involving_property_damage_over_100"], [],
      []) := rfl

#print axioms shardTransport1119
end cc127731a

-- Original draft: clause:sha256:6e6835321f20f573c02112506c7740bbc04c2903844351d6c18f32059d4266c8
-- 40 U.S.C. § 6137 (kernel_status=pass)
namespace cc86b6653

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

def rule : CanonicalRule := { modality := "O", actor := "prosecution", action := "be_in", object := "united_states_district_court", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_information", "locative_superior_court_of_the_district_of_columbia", "manner_united_states_attorney_alt_an_assistant_united_states_attorney", "purpose_district_of_columbia_alt", "purpose_violation", "scope_b", "scope_venue_plus_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "prosecution",
      "be_in", "united_states_district_court",
      ["actor_qualifier_described_in_subsection_a", "adjunct_information", "locative_superior_court_of_the_district_of_columbia", "manner_united_states_attorney_alt_an_assistant_united_states_attorney", "purpose_district_of_columbia_alt", "purpose_violation", "scope_b", "scope_venue_plus_procedure"], [],
      []) := rfl

#print axioms shardTransport1118
end cc86b6653

-- Original draft: clause:sha256:b1ce6ec79cc6142bd98a1fe8c1d9759567572fbe77ba4cf1e60c88d7e549af50
-- 40 U.S.C. § 6137 (kernel_status=pass)
namespace c490473b4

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_violates_this_subchapter_alt_a_regulation_prescribed_under", "object_qualifier_imprisoned_non_more_thanm_60_days_alt_both", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "individual",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_violates_this_subchapter_alt_a_regulation_prescribed_under", "object_qualifier_imprisoned_non_more_thanm_60_days_alt_both", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1117
end c490473b4

-- Registration of usc:us:40:6137 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6137

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164bc76d7c99cf1874fc78cb65999ab6595c67508588193e72c706f4f1b4e9b3
-- 46 U.S.C. § 51901 (kernel_status=pass)
namespace cc3c1f548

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

def rule : CanonicalRule := { modality := "P", actor := "design", action := "be_similar", object := "similar", conditions := ["purpose_members_of_the_armed_forces", "purpose_similar_acts_alt_service", "recipient_design_of_a_decoration_alt_medal_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("P", "design",
      "be_similar", "similar",
      ["purpose_members_of_the_armed_forces", "purpose_similar_acts_alt_service", "recipient_design_of_a_decoration_alt_medal_authorized"], [],
      []) := rfl

#print axioms shardTransport1742
end cc3c1f548

-- Original draft: clause:sha256:7250727e539ec2428adaa9e8515d814a7d677c1cce45f71d8b399321eae4151e
-- 46 U.S.C. § 51901 (kernel_status=pass)
namespace c5da29646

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "award", object := "decorations_plus_medals", conditions := ["locative_merchant_marine_of_the_united_states", "object_qualifier_of_appropriate_design_including_ribbons_ribbon_bars_emblems_b560b294", "purpose_individual_acts_alt_service", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("P", "secretary_of_transportation",
      "award", "decorations_plus_medals",
      ["locative_merchant_marine_of_the_united_states", "object_qualifier_of_appropriate_design_including_ribbons_ribbon_bars_emblems_b560b294", "purpose_individual_acts_alt_service", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1741
end c5da29646

-- Original draft: clause:sha256:bb5612fa74b85b5032372357ec336e70a76741877cc9b44e3d61a27739c89956
-- 46 U.S.C. § 51901 (kernel_status=pass)
namespace c8266312b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "1_a_merchant_marine_distinguished_service_medal", conditions := ["locative_line_of_duty_but_non_of_the_outstanding_99a5079e", "manner_armed_forces_outside_the_continental_united_states_under_conditions_of_danger", "manner_president_alt_congress_alt_operations", "purpose_member_of_the_armed_forces", "purpose_meritorious_acts_conduct_alt_valor", "purpose_other_acts_alt_service_of_conspicuous_gallantry_intrepidity_8cb0a349", "purpose_outstanding_acts_conduct_alt_valor_beyond_the_line_0273a660", "purpose_service", "recipient_individual", "recipient_life_plus_property_plus_4_a_decoration_alt_medal", "recipient_life_plus_property_thatm_wouldm_warrant_a_similar_decoration_alt_medal", "scope_b", "scope_specific_authority"], exceptions := [], temporal := ["during_a_war_national_emergency_proclaimed"] }

theorem shardTransport1743 :
    readRule rule = ("P", "secretary",
      "award", "1_a_merchant_marine_distinguished_service_medal",
      ["locative_line_of_duty_but_non_of_the_outstanding_99a5079e", "manner_armed_forces_outside_the_continental_united_states_under_conditions_of_danger", "manner_president_alt_congress_alt_operations", "purpose_member_of_the_armed_forces", "purpose_meritorious_acts_conduct_alt_valor", "purpose_other_acts_alt_service_of_conspicuous_gallantry_intrepidity_8cb0a349", "purpose_outstanding_acts_conduct_alt_valor_beyond_the_line_0273a660", "purpose_service", "recipient_individual", "recipient_life_plus_property_plus_4_a_decoration_alt_medal", "recipient_life_plus_property_thatm_wouldm_warrant_a_similar_decoration_alt_medal", "scope_b", "scope_specific_authority"], [],
      ["during_a_war_national_emergency_proclaimed"]) := rfl

#print axioms shardTransport1743
end c8266312b

-- Registration of usc:us:46:51901 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51901

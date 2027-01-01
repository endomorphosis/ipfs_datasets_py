-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c17782620ed1bbaf9d0368b488e20a9bc1d0bd558cbed24c8df9358b2bed1f1
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c4641df1d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to apply to or limit United States foreign assistance not provided using amounts available in the Countering Russian Influence Fund", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7293 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to apply to or limit United States foreign assistance not provided using amounts available in the Countering Russian Influence Fund", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7293
end c4641df1d

-- Original draft: clause:sha256:3ff2af436d36565914774ed30a59a4a0637f425d769167e7c1d1d16579ce2c68
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c478c8781

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Elements Each report required by subparagraph (A)", verb := "shall include, with respect to each program or activity described in that subparagraph", items := ["(i) the amount of funding for the program or activity", "(ii) the goal described in subsection (b) to which the program or activity relates", "(iii) an assessment of whether or not the goal was met"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7290 :
    readEnumerated rule = ("Elements Each report required by subparagraph (A)", "shall include, with respect to each program or activity described in that subparagraph", ["(i) the amount of funding for the program or activity", "(ii) the goal described in subsection (b) to which the program or activity relates", "(iii) an assessment of whether or not the goal was met"], ["(B)"], []) := rfl

#print axioms shardTransport7290
end c478c8781

-- Original draft: clause:sha256:41339aaed9acc62e47d0a7e14835d0f5163aafc70922093a860f7c2ff0067b8e
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c581ed503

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_in_the_countering_russian_influence_fund", "adjunct_cyberattacks", "adjunct_support_of_the_united_states", "condition_availability_of_funds_the_following_goals_1", "locative_alt_the_european_union_thatm_the_secretary_of_cf87e313", "locative_following_countries_a_countries_thatm_arem_members_of_386326f0", "locative_following_order_plus", "locative_protecting_critical_infrastructure_plus_electoral_mechanisms", "manner_russian_federation", "manner_russian_federation_plus_ii_lack_the_economic_capability", "recipient_aggression", "recipient_assist", "recipient_effectively_implement_prioritized", "recipient_effectively_respond", "recipient_influence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_in_the_countering_russian_influence_fund", "adjunct_cyberattacks", "adjunct_support_of_the_united_states", "condition_availability_of_funds_the_following_goals_1", "locative_alt_the_european_union_thatm_the_secretary_of_cf87e313", "locative_following_countries_a_countries_thatm_arem_members_of_386326f0", "locative_following_order_plus", "locative_protecting_critical_infrastructure_plus_electoral_mechanisms", "manner_russian_federation", "manner_russian_federation_plus_ii_lack_the_economic_capability", "recipient_aggression", "recipient_assist", "recipient_effectively_implement_prioritized", "recipient_effectively_respond", "recipient_influence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7288
end c581ed503

-- Original draft: clause:sha256:45bd6ee14e2e657e91e669a20fc794bd2ca080ffa3b98a75e4a8d9a49de746fa
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c790cfdf9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report by Secretary of State Not later than April 1 of each year, the Secretary of State", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(A) the amount of funding provided to each country referred to in subsection (b) by— (i) the European Union or its institutions", "(ii) the government of each country that is a member of the European Union or the North Atlantic Treaty Organization", "(iii) international organizations and quasi-governmental funding entities that carry out programs and activities that seek to accomplish the goals described in subsection (b)", "(B) an assessment of whether the funding described in subparagraph (A) is commensurate with funding provided by the United States for those goals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7292 :
    readEnumerated rule = ("Report by Secretary of State Not later than April 1 of each year, the Secretary of State", "shall submit to the appropriate congressional committees a report that includes", ["(A) the amount of funding provided to each country referred to in subsection (b) by— (i) the European Union or its institutions", "(ii) the government of each country that is a member of the European Union or the North Atlantic Treaty Organization", "(iii) international organizations and quasi-governmental funding entities that carry out programs and activities that seek to accomplish the goals described in subsection (b)", "(B) an assessment of whether the funding described in subparagraph (A) is commensurate with funding provided by the United States for those goals"], ["(2)"], []) := rfl

#print axioms shardTransport7292
end c790cfdf9

-- Original draft: clause:sha256:6b4c8c015339ba1d3e46b85a40110285aa1139ac131f8b6a4a4cee3eaa6dbb0c
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c3b1dda54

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_adequate_staffing", action := "establish", object := "pilot_program", conditions := ["actor_coordination_improving_rule_of_law_plus_building_the_capacity_e91e0f50", "actor_qualifier_thatm_the_united_states_government_ism_properly_focused_on_combating_corruption", "adjunct_governance_plus_anticorruption_activities", "locative_countries_described", "locative_order", "locative_subsection_b_1_the_secretary_of_state", "locative_such_countries", "purpose_foreign_service_officer_positions_focused", "purpose_governance_activities", "recipient_ensure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("O", "ensuring_adequate_staffing",
      "establish", "pilot_program",
      ["actor_coordination_improving_rule_of_law_plus_building_the_capacity_e91e0f50", "actor_qualifier_thatm_the_united_states_government_ism_properly_focused_on_combating_corruption", "adjunct_governance_plus_anticorruption_activities", "locative_countries_described", "locative_order", "locative_subsection_b_1_the_secretary_of_state", "locative_such_countries", "purpose_foreign_service_officer_positions_focused", "purpose_governance_activities", "recipient_ensure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7294
end c3b1dda54

-- Original draft: clause:sha256:bb58bf3c34855d6d2b5edf80219f63ba3c8cbc28056bd079a776cef0faf08bc3
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace c4d1fe1d4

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

def rule : CanonicalRule := { modality := "O", actor := "method_activities_toward_achieve_the_goals", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_a_initiatives_of_the_united_states_government_b_7af0e8d7", "adjunct_alt_international_organizations_such_asm_the_organization", "locative_europe_the_national_endowment", "purpose_democracy_plus_related_organizations", "purpose_democracy_the_black_sea_trust_the_balkan_trust", "purpose_democracy_the_prague_civil_society_centre_the_north_8f38e9dd", "purpose_security_plus_co_operation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "method_activities_toward_achieve_the_goals",
      "be_carried", "out",
      ["actor_qualifier_described_in_subsection_b", "adjunct_a_initiatives_of_the_united_states_government_b_7af0e8d7", "adjunct_alt_international_organizations_such_asm_the_organization", "locative_europe_the_national_endowment", "purpose_democracy_plus_related_organizations", "purpose_democracy_the_black_sea_trust_the_balkan_trust", "purpose_democracy_the_prague_civil_society_centre_the_north_8f38e9dd", "purpose_security_plus_co_operation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7289
end c4d1fe1d4

-- Original draft: clause:sha256:c9da1c38c77d45c177fa1db50e32ec4bfbe317617c88fb0f6cf253b8811d1430
-- 22 U.S.C. § 9543 (kernel_status=pass)
namespace cefada1b3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination With global partners (1) In general In order to maximize cost efficiency, eliminate duplication, and speed the achievement of the goals described in subsection (b), the Secretary of State", verb := "shall ensure coordination with", items := ["(A) the European Union and its institutions", "(B) the governments of countries that are members of the North Atlantic Treaty Organization or the European Union", "(C) international organizations and quasi-governmental funding entities that carry out programs and activities that seek to accomplish the goals described in subsection (b)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport7291 :
    readEnumerated rule = ("Coordination With global partners (1) In general In order to maximize cost efficiency, eliminate duplication, and speed the achievement of the goals described in subsection (b), the Secretary of State", "shall ensure coordination with", ["(A) the European Union and its institutions", "(B) the governments of countries that are members of the North Atlantic Treaty Organization or the European Union", "(C) international organizations and quasi-governmental funding entities that carry out programs and activities that seek to accomplish the goals described in subsection (b)"], ["(e)"], []) := rfl

#print axioms shardTransport7291
end cefada1b3

-- Registration of usc:us:22:9543 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9543

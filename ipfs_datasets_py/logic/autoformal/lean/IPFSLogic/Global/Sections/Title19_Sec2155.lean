-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0032e26ed898416105b6171a74393f1f3cade32928828c8648952a5667985078
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c5a459f9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "define", object := "categories_of_information", conditions := ["manner_such_committee_considering_the_extent", "object_qualifier_whichm_require_restricted_alt_confidential_handling", "recipient_prejudice_the_development_of_trade_policy_priorities_alt_united_states_negotiating_objectives", "recipient_whichm_public_disclosure_of_such_information_canm_reasonably_be_expected"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "such_rules",
      "define", "categories_of_information",
      ["manner_such_committee_considering_the_extent", "object_qualifier_whichm_require_restricted_alt_confidential_handling", "recipient_prejudice_the_development_of_trade_policy_priorities_alt_united_states_negotiating_objectives", "recipient_whichm_public_disclosure_of_such_information_canm_reasonably_be_expected"], [],
      []) := rfl

#print axioms shardTransport1573
end c5a459f9a

-- Original draft: clause:sha256:14bcf859782b380328a7ae02337abd51b4217fbacd569bafa76000d06c384b59
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c9a0ad818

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_such_committees", "adjunct_such_secretaries", "locative_consultation", "manner_united_states_trade_representative"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_such_committees", "adjunct_such_secretaries", "locative_consultation", "manner_united_states_trade_representative"], [],
      []) := rfl

#print axioms shardTransport1565
end c9a0ad818

-- Original draft: clause:sha256:1906c77a05344e480e6e52c69eb387114503231b0d4263481670722d745cf32c
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c8e8fb682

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

def rule : ConstitutiveRule := { preamble := "Scope of participation by members of advisory committees Nothing contained in this section", verb := "shall be construed", complement := "to authorize or permit any individual to participate directly in any negotiation of any matters referred to in subsection (a)", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1577 :
    readConstitutive rule = ("Scope of participation by members of advisory committees Nothing contained in this section", "shall be construed", "to authorize or permit any individual to participate directly in any negotiation of any matters referred to in subsection (a)", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1577
end c8e8fb682

-- Original draft: clause:sha256:2b7652a91a6da16403b5e70bb3eb8af02bd9fda2ebfebebb2ef07ff298f8676b
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c6243aae0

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

def rule : CanonicalRule := { modality := "O", actor := "important_developments", action := "be_developed", object := "proper_policy_response", conditions := ["actor_qualifier_whichm_there", "locative_other_areas_of_trade", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "important_developments",
      "be_developed", "proper_policy_response",
      ["actor_qualifier_whichm_there", "locative_other_areas_of_trade", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1556
end c6243aae0

-- Original draft: clause:sha256:2c008c8470d5b3eef85e3ae58a55112b1c3517f827bffd2002bf99fbbc06c029
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c4ce77a3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_plus_advice_on_negotiating_objectives", action := "be_sought", object := "plus_considered", conditions := ["purpose_toward_the_maximum_extent_feasible"], exceptions := [], temporal := ["before_the_commencement_of_negotiations"] }

theorem shardTransport1554 :
    readRule rule = ("O", "such_information_plus_advice_on_negotiating_objectives",
      "be_sought", "plus_considered",
      ["purpose_toward_the_maximum_extent_feasible"], [],
      ["before_the_commencement_of_negotiations"]) := rfl

#print axioms shardTransport1554
end c4ce77a3b

-- Original draft: clause:sha256:2c3980c7a2c94a5de4e39fc02aa44d6ca8fa9994077ba189f2c2fbad2b663542
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c0cd047d1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "such_sectoral_alt_functional_advisory_committees", conditions := ["object_qualifier_asm_maym_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "president",
      "establish", "such_sectoral_alt_functional_advisory_committees",
      ["object_qualifier_asm_maym_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1566
end c0cd047d1

-- Original draft: clause:sha256:2cc57bc281dea16b120510c1237ecf9c7372fc6bb292e4f12f67c1c821287e02
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c88a93e0d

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_reappointed", object := "reappointed", conditions := ["purpose_any_number_of_terms", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "individual",
      "be_reappointed", "reappointed",
      ["purpose_any_number_of_terms", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1561
end c88a93e0d

-- Original draft: clause:sha256:40618120bda48ea6c1653e452d2f6f96cb0f2a0c0c61bc8e001700496c800940
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace caa3e7360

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_its_members", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["actor_qualifier_of_the_committee", "adjunct_among_its_members", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport1563
end caa3e7360

-- Original draft: clause:sha256:406b6954d515accf35de9d98768ecbe82ea7a53431882fe397c2de73ef7a6dd2
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c50b40cfb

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_the_advice_plus_information_provided_by_advisory_committees", action := "be_made", object := "available", conditions := ["recipient_congressional_advisers", "unclassified_prefix_in_addition_in_the_course_of_consultations_with_beffc4ec"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "information_on_the_advice_plus_information_provided_by_advisory_committees",
      "be_made", "available",
      ["recipient_congressional_advisers", "unclassified_prefix_in_addition_in_the_course_of_consultations_with_beffc4ec"], [],
      []) := rfl

#print axioms shardTransport1575
end c50b40cfb

-- Original draft: clause:sha256:6747e9d1630f03035f5e79c0c676869985f7f98aad361d12812beb5570b7fb6b
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c7c27aff5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_president", action := "seek", object := "information_plus_advice", conditions := ["adjunct_development_implementation_plus_administration_of_the_trade_policy_a8b05a8e", "adjunct_representative_elements_of_the_private_sector_plus_the_non_federal_governmental_sector", "adjunct_respect", "locative_connection", "locative_including_preparation", "locative_reorganization_plan_number_3_of_1979_plus_executive_d7dc54c6", "locative_trade_agreement_under_this_subchapter_alt_b_the_8712ba7f", "purpose_actions_thereunder", "purpose_dispute_settlement_panel_proceedings", "recipient_a_negotiating_objectives_plus_bargaining_positions", "recipient_toward", "recipient_whichm_the_united_states_ism_a_party_plus_c_other_matters_arising", "scope_a"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport1553 :
    readRule rule = ("O", "in_general_1_the_president",
      "seek", "information_plus_advice",
      ["adjunct_development_implementation_plus_administration_of_the_trade_policy_a8b05a8e", "adjunct_representative_elements_of_the_private_sector_plus_the_non_federal_governmental_sector", "adjunct_respect", "locative_connection", "locative_including_preparation", "locative_reorganization_plan_number_3_of_1979_plus_executive_d7dc54c6", "locative_trade_agreement_under_this_subchapter_alt_b_the_8712ba7f", "purpose_actions_thereunder", "purpose_dispute_settlement_panel_proceedings", "recipient_a_negotiating_objectives_plus_bargaining_positions", "recipient_toward", "recipient_whichm_the_united_states_ism_a_party_plus_c_other_matters_arising", "scope_a"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport1553
end c7c27aff5

-- Original draft: clause:sha256:68e77254cb0c10db59aecf5b4c9c53c0f8ec6b323360b77508a5b9d2a2d99148
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace cfa84021f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_representative_elements", conditions := ["adjunct_overall_current_trade_policy_of_the_united_states", "object_qualifier_of_the_private_sector_plus_the_non_federal_governmental_sector", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "president",
      "consult", "with_representative_elements",
      ["adjunct_overall_current_trade_policy_of_the_united_states", "object_qualifier_of_the_private_sector_plus_the_non_federal_governmental_sector", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1555
end cfa84021f

-- Original draft: clause:sha256:6aa831a2d2715385edc4289b86d51a27dec4dfad61b9e9edf836d272ea1cb713
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c157561b6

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_broadly", object := "representative_of_the_key_sectors_plus_groups_of_the_economy", conditions := ["adjunct_respect", "manner_trade", "object_qualifier_particularly", "recipient_those_sectors_plus_groups_whichm_arem_affected"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "committee",
      "be_broadly", "representative_of_the_key_sectors_plus_groups_of_the_economy",
      ["adjunct_respect", "manner_trade", "object_qualifier_particularly", "recipient_those_sectors_plus_groups_whichm_arem_affected"], [],
      []) := rfl

#print axioms shardTransport1559
end c157561b6

-- Original draft: clause:sha256:6e607081140f3a3c9d0feb7a8e6e4a1a62d908138b5f8654177d2109716396f8
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace cc12cd1ab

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

def rule : EnumeratedObligationRule := { preamble := "In organizing such committees, the United States Trade Representative and the Secretaries of Commerce, Labor, Agriculture, the Treasury, or other executive departments, as appropriate,", verb := "shall", items := ["(A) consult with interested private organizations", "(B) take into account such factors as— (i) patterns of actual and potential competition between United States industry and agriculture and foreign enterprise in international trade, (ii) the character of the nontariff barriers and other distortions affecting such competition, (iii) the necessity for reasonable limits on the number of such advisory committees, (iv) the necessity that each committee be reasonably limited in size, and (v) in the case of each sectoral committee, that the product lines covered by each committee be reasonably related"], scope := [], crossRefs := [] }

theorem shardTransport1567 :
    readEnumerated rule = ("In organizing such committees, the United States Trade Representative and the Secretaries of Commerce, Labor, Agriculture, the Treasury, or other executive departments, as appropriate,", "shall", ["(A) consult with interested private organizations", "(B) take into account such factors as— (i) patterns of actual and potential competition between United States industry and agriculture and foreign enterprise in international trade, (ii) the character of the nontariff barriers and other distortions affecting such competition, (iii) the necessity for reasonable limits on the number of such advisory committees, (iv) the necessity that each committee be reasonably limited in size, and (v) in the case of each sectoral committee, that the product lines covered by each committee be reasonably related"], [], []) := rfl

#print axioms shardTransport1567
end cc12cd1ab

-- Original draft: clause:sha256:70abebe10f181ecbcd8dd2d91f55f6587829ed023535814c2f7f5ee7f47f06c6
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c67ec9298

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "be_recommended", object := "recommended", conditions := ["manner_president", "manner_united_states_trade_representative_plus_appointed", "purpose_term_of_4_years_alt", "recipient_expire"], exceptions := [], temporal := ["until_the_committee_ism_scheduled"] }

theorem shardTransport1560 :
    readRule rule = ("O", "members_of_the_committee",
      "be_recommended", "recommended",
      ["manner_president", "manner_united_states_trade_representative_plus_appointed", "purpose_term_of_4_years_alt", "recipient_expire"], [],
      ["until_the_committee_ism_scheduled"]) := rfl

#print axioms shardTransport1560
end c67ec9298

-- Original draft: clause:sha256:868a2cab4b4a4412e58593b84d987c160c1bfd2e6accb1ab8e8e1a1cd779a62e
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c334a97f7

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

def rule : CanonicalRule := { modality := "P", actor := "information_other_thanm", action := "be_disclosed", object := "upon_request", conditions := ["actor_coordination_plus_advice_submitted_in_confidence", "actor_qualifier_thatm_described_in_paragraph_1", "adjunct_matters_referred", "cross_reference_c", "cross_reference_this_section", "locative_connection", "locative_paragraph_1_plus_b_the_appropriate_advisory_committee_established", "locative_subsection_a", "manner_private_sector_alt_non_federal_government", "purpose_trade_policy_plus_negotiations_alt", "recipient_a_the_individuals_described", "recipient_advisory_committee", "recipient_any_advisory_committee_established", "recipient_officers_alt_employees_of_the_united_states", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("P", "information_other_thanm",
      "be_disclosed", "upon_request",
      ["actor_coordination_plus_advice_submitted_in_confidence", "actor_qualifier_thatm_described_in_paragraph_1", "adjunct_matters_referred", "cross_reference_c", "cross_reference_this_section", "locative_connection", "locative_paragraph_1_plus_b_the_appropriate_advisory_committee_established", "locative_subsection_a", "manner_private_sector_alt_non_federal_government", "purpose_trade_policy_plus_negotiations_alt", "recipient_a_the_individuals_described", "recipient_advisory_committee", "recipient_any_advisory_committee_established", "recipient_officers_alt_employees_of_the_united_states", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1571
end c334a97f7

-- Original draft: clause:sha256:8c8e9949622d9fda69fdab543f1858d0bbea781e00cd4afa298a00ea7eff595b
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c849c2877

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

def rule : CanonicalRule := { modality := "P", actor := "general_policy_sectoral_alt_functional_advisory_committees_1_the_president", action := "establish", object := "individual_general_policy_advisory_committees", conditions := ["adjunct_matters_referred", "locative_subsection_a", "purpose_industry_labor_agriculture_services_investment_defense_plus_other_interests_asm_appropriate", "recipient_provide_general_policy_advice", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("P", "general_policy_sectoral_alt_functional_advisory_committees_1_the_president",
      "establish", "individual_general_policy_advisory_committees",
      ["adjunct_matters_referred", "locative_subsection_a", "purpose_industry_labor_agriculture_services_investment_defense_plus_other_interests_asm_appropriate", "recipient_provide_general_policy_advice", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1564
end c849c2877

-- Original draft: clause:sha256:90ce5b39bc6a22bd0143b8f44dd4b4e43ce88f29491ae8fbfae3acd9b0902d2d
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c378a6e7f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "asm_needed_at_the_call", conditions := ["object_qualifier_of_the_united_states_trade_representative_alt_at_377646d4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "committee",
      "meet", "asm_needed_at_the_call",
      ["object_qualifier_of_the_united_states_trade_representative_alt_at_377646d4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1562
end c378a6e7f

-- Original draft: clause:sha256:9ea18c25add104e147c626400d91b2dff9b37a59831df256d20f099b29550aa0
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c2bba86ca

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_informed", object := "plus_consulted", conditions := ["actor_coordination_plus_other_appropriate_parties", "actor_qualifier_of_the_committees_established", "actor_qualifier_under_subsections_b_plus_c", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := ["before_plus", "during_any_such_negotiations"] }

theorem shardTransport1578 :
    readRule rule = ("O", "members",
      "be_informed", "plus_consulted",
      ["actor_coordination_plus_other_appropriate_parties", "actor_qualifier_of_the_committees_established", "actor_qualifier_under_subsections_b_plus_c", "purpose_toward_the_maximum_extent_practicable"], [],
      ["before_plus", "during_any_such_negotiations"]) := rfl

#print axioms shardTransport1578
end c2bba86ca

-- Original draft: clause:sha256:a14b67f0c4ffcf8216d4b0d762f34a9f9923d4041ccafec83f51435841799aa5
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c4b08cfad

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

def rule : CanonicalRule := { modality := "O", actor := "private_organizations_alt_groups", action := "provide", object := "adequate_timely_plus_continuing_opportunity", conditions := ["adjunct_confidential_basis", "adjunct_informal_basis_plus", "condition_such_information_ism_submitted", "condition_such_information_ism_submitted_under_the_provisions_of_subsection_g", "cross_reference_g", "cross_reference_this_section", "locative_addition", "locative_subsection_a", "manner_plus_others_of_statistics_data_plus_other_trade_1dd98bbe", "manner_private_organizations_alt_groups_representing_government_labor_industry_f4a82556", "purpose_submission", "recipient_any_advisory_committee_established", "recipient_any_matter_referred", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "private_organizations_alt_groups",
      "provide", "adequate_timely_plus_continuing_opportunity",
      ["adjunct_confidential_basis", "adjunct_informal_basis_plus", "condition_such_information_ism_submitted", "condition_such_information_ism_submitted_under_the_provisions_of_subsection_g", "cross_reference_g", "cross_reference_this_section", "locative_addition", "locative_subsection_a", "manner_plus_others_of_statistics_data_plus_other_trade_1dd98bbe", "manner_private_organizations_alt_groups_representing_government_labor_industry_f4a82556", "purpose_submission", "recipient_any_advisory_committee_established", "recipient_any_matter_referred", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1576
end c4b08cfad

-- Original draft: clause:sha256:a8d846d577907c3f1cda28c55c17a15d1eb07b8d055074e69046cf320bd8e344
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c0307274c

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_disclosed", object := "in_accordance_with_rules", conditions := ["actor_qualifier_submitted_in_confidence_by_officers_alt_employees_of_the_united_states", "adjunct_relevant_advisory_committees_established", "cross_reference_c", "manner_united_states_trade_representative_plus_the_secretaries_of_4e1b3c18", "object_qualifier_issued", "purpose_trade_policy_plus_negotiations_alt", "recipient_advisory_committee", "recipient_any_advisory_committee_established", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1572 :
    readRule rule = ("P", "information",
      "be_disclosed", "in_accordance_with_rules",
      ["actor_qualifier_submitted_in_confidence_by_officers_alt_employees_of_the_united_states", "adjunct_relevant_advisory_committees_established", "cross_reference_c", "manner_united_states_trade_representative_plus_the_secretaries_of_4e1b3c18", "object_qualifier_issued", "purpose_trade_policy_plus_negotiations_alt", "recipient_advisory_committee", "recipient_any_advisory_committee_established", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1572
end c0307274c

-- Original draft: clause:sha256:aa046d930eb3e5644043a542894d9de11f363baddbf152dfa5ff566524641573
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c9b529c7d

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "meet", object := "at_the_call", conditions := ["actor_coordination_technical_plus_other_advice_plus_information_committees_established_under_subsection_c", "adjunct_other_factors_relevant", "locative_subsection_a", "object_qualifier_asm_appropriate", "object_qualifier_commerce_labor_defense_alt_other_executive_departments", "object_qualifier_of_agriculture", "object_qualifier_of_the_united_states_trade_representative_plus_the_secretaries", "recipient_matters_referred", "recipient_provide_policy_advice_technical_advice_plus_information_plus_advice", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "policy",
      "meet", "at_the_call",
      ["actor_coordination_technical_plus_other_advice_plus_information_committees_established_under_subsection_c", "adjunct_other_factors_relevant", "locative_subsection_a", "object_qualifier_asm_appropriate", "object_qualifier_commerce_labor_defense_alt_other_executive_departments", "object_qualifier_of_agriculture", "object_qualifier_of_the_united_states_trade_representative_plus_the_secretaries", "recipient_matters_referred", "recipient_provide_policy_advice_technical_advice_plus_information_plus_advice", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1568
end c9b529c7d

-- Original draft: clause:sha256:b1b57eaaab96ff8f0ad09c8dcf3468931f6bc835a4ded82ac4b0d2c9b04cd4f2
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c91bc443b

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

def rule : CanonicalRule := { modality := "O", actor := "meeting", action := "meet", object := "at_the_conclusion_of_negotiations", conditions := ["actor_coordination_88dd5c3b5b4d", "actor_qualifier_e620839a70df", "adjunct_19e39f91a281", "condition_4a3e60567cad", "locative_5e08a3302b2d", "purpose_d8c2ec35e042", "recipient_3166c0c05d47", "recipient_93508f24e49b", "recipient_c276947fbe33", "recipient_dbc6101d9b9a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "meeting",
      "meet", "at_the_conclusion_of_negotiations",
      ["actor_coordination_88dd5c3b5b4d", "actor_qualifier_e620839a70df", "adjunct_19e39f91a281", "condition_4a3e60567cad", "locative_5e08a3302b2d", "purpose_d8c2ec35e042", "recipient_3166c0c05d47", "recipient_93508f24e49b", "recipient_c276947fbe33", "recipient_dbc6101d9b9a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1569
end c91bc443b

-- Original draft: clause:sha256:c93433890dfc575e0da2963cef89dd2532fb786f538cb5477aac505a29912951
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c1fc01f50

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_advisory_committees_procedures_nonacceptance", action := "be_the", object := "responsibility_of_the_united_states_trade_representative", conditions := ["actor_qualifier_005852db2dd0", "adjunct_54502f05e235", "adjunct_5ded6188bc99", "adjunct_8be274d27c71", "adjunct_a4101e4fdf2d", "cross_reference_d9fa8d2f6855", "locative_890367307975", "purpose_d6629ee90bfd", "recipient_e3af1f318b32", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "consultation_with_advisory_committees_procedures_nonacceptance",
      "be_the", "responsibility_of_the_united_states_trade_representative",
      ["actor_qualifier_005852db2dd0", "adjunct_54502f05e235", "adjunct_5ded6188bc99", "adjunct_8be274d27c71", "adjunct_a4101e4fdf2d", "cross_reference_d9fa8d2f6855", "locative_890367307975", "purpose_d6629ee90bfd", "recipient_e3af1f318b32", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1574
end c1fc01f50

-- Original draft: clause:sha256:e95198a8440421f981ea1ffbeede5314f239f45acf66a7a910b15d6504aea36e
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c85d4e205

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_provided", object := "under_the_preceding_sentence", conditions := ["actor_qualifier_1dd76682d13d", "actor_quantifier_a9531f640279", "adjunct_886fa10ccc6b", "locative_a10c0a78c0bd", "recipient_2b8a2901e08e"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_30_days"] }

theorem shardTransport1570 :
    readRule rule = ("O", "report",
      "be_provided", "under_the_preceding_sentence",
      ["actor_qualifier_1dd76682d13d", "actor_quantifier_a9531f640279", "adjunct_886fa10ccc6b", "locative_a10c0a78c0bd", "recipient_2b8a2901e08e"], [],
      ["after_the_date", "within_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport1570
end c85d4e205

-- Original draft: clause:sha256:f520ab53296a9c8087cf881dc91c10a90cbc0d5126e6aba78aed9acf367f65f2
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c89b2debc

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

def rule : ConstitutiveRule := { preamble := "Advisory committees established by Department of Agriculture The provisions of title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", verb := "shall not apply", complement := "to any advisory committee established under subsection (c)", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1579 :
    readConstitutive rule = ("Advisory committees established by Department of Agriculture The provisions of title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", "shall not apply", "to any advisory committee established under subsection (c)", ["(l)"], []) := rfl

#print axioms shardTransport1579
end c89b2debc

-- Original draft: clause:sha256:f57894b4ebc99c5a85ae41d41cc36202d25f57222e532979df56881cc361368c
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace c1c1e9a62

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "establish", object := "advisory_committee", conditions := ["adjunct_matters_referred", "locative_subsection_a", "purpose_trade_policy_plus_negotiations", "purpose_trade_policy_plus_negotiations_1_the_president", "recipient_provide_overall_policy_advice", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "advisory_committee",
      "establish", "advisory_committee",
      ["adjunct_matters_referred", "locative_subsection_a", "purpose_trade_policy_plus_negotiations", "purpose_trade_policy_plus_negotiations_1_the_president", "recipient_provide_overall_policy_advice", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1558
end c1c1e9a62

-- Original draft: clause:sha256:faed7b062ec2ff19e210966c7f9fdf5c69edf230f18f553f4cec03aada0af27b
-- 19 U.S.C. § 2155 (kernel_status=pass)
namespace cea128686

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "advice_received", conditions := ["adjunct_bb0e961e389b", "adjunct_c6f38eeb8df2", "locative_136ac63daad1", "locative_63be856a06e4", "locative_fee60f15f8d0", "recipient_f63c4b9ad62f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "president",
      "take", "advice_received",
      ["adjunct_bb0e961e389b", "adjunct_c6f38eeb8df2", "locative_136ac63daad1", "locative_63be856a06e4", "locative_fee60f15f8d0", "recipient_f63c4b9ad62f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1557
end cea128686

-- Registration of usc:us:19:2155 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2155

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3124a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014769da044dcc6e54340e947165efaaa52202235ddf1d1ec59a6650b11c82d0
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace cbff04e5a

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_etc", action := "establish", object := "cooperative_human_nutrition_centers", conditions := ["actor_qualifier_of_cooperative_centers_in_order_toward_promote_research_f703cafd", "adjunct_particular_high_priority_nutrition_problems_identified", "manner_department", "recipient_focus_resources_facilities_plus_scientific_expertise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("P", "establishment_etc",
      "establish", "cooperative_human_nutrition_centers",
      ["actor_qualifier_of_cooperative_centers_in_order_toward_promote_research_f703cafd", "adjunct_particular_high_priority_nutrition_problems_identified", "manner_department", "recipient_focus_resources_facilities_plus_scientific_expertise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5568
end cbff04e5a

-- Original draft: clause:sha256:121f3959eb99ab28949bc064c06f2a4104799c51c4935e700c8288f6a7eeba99
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c503d32a8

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

def rule : ConstitutiveRule := { preamble := "Entities described This subsection", verb := "shall apply", complement := "to any committee, board, commission, panel, or task force, or similar entity that— (A) is created for the purpose of cooperative efforts in agricultural research, extension, or teaching; and (B) consists entirely of— (i) full-time Federal employees; and (ii) one or more individuals who are employed by, or are officials of— (I) a State cooperative institution or State cooperative agency; or (II) a public college or university or other postsecondary institution", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5575 :
    readConstitutive rule = ("Entities described This subsection", "shall apply", "to any committee, board, commission, panel, or task force, or similar entity that— (A) is created for the purpose of cooperative efforts in agricultural research, extension, or teaching; and (B) consists entirely of— (i) full-time Federal employees; and (ii) one or more individuals who are employed by, or are officials of— (I) a State cooperative institution or State cooperative agency; or (II) a public college or university or other postsecondary institution", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5575
end c503d32a8

-- Original draft: clause:sha256:1a03745c6bbcb558d5bb85e1e1c1bf46ec1914a0330510c2a4224d5b1b8e61df
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c86c70b51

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_open", object := "open", conditions := ["actor_qualifier_described_in_paragraph_3", "actor_qualifier_of_chapter_10_of_title_5_1_public_1b9b9688", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("O", "applicability",
      "be_open", "open",
      ["actor_qualifier_described_in_paragraph_3", "actor_qualifier_of_chapter_10_of_title_5_1_public_1b9b9688", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5572
end c86c70b51

-- Original draft: clause:sha256:6cae99c154ab914feedd37738d8818f7a49194036b02a7b3e72b8005a2ac0cce
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c1793d009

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_minutes", action := "be_kept", object := "plus", conditions := ["actor_qualifier_of_meetings_plus_other_appropriate_records_of_the_407a64f1", "adjunct_request", "object_qualifier_made_available", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("O", "detailed_minutes",
      "be_kept", "plus",
      ["actor_qualifier_of_meetings_plus_other_appropriate_records_of_the_407a64f1", "adjunct_request", "object_qualifier_made_available", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport5573
end c1793d009

-- Original draft: clause:sha256:7b340e0a1533d354be9099c04d55cf813c5437d9b67ed1f598be3b514ea56f3b
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c9b9e7169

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

def rule : CanonicalRule := { modality := "O", actor := "this_partnership", action := "be_preserved", object := "plus_enhanced", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("O", "this_partnership",
      "be_preserved", "plus_enhanced",
      [], [],
      []) := rfl

#print axioms shardTransport5567
end c9b9e7169

-- Original draft: clause:sha256:b85b6d6ee1f919eaeae74bd79d86994b40d5a6348b5241be3f85626b15609f55
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace cd861aa0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_established", object := "at_state_cooperative_institutions_plus_at_other_colleges_plus_universities", conditions := ["object_qualifier_having_a_demonstrable_capacity", "recipient_carry_out_human_nutrition_research_plus_education"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "such_centers",
      "be_established", "at_state_cooperative_institutions_plus_at_other_colleges_plus_universities",
      ["object_qualifier_having_a_demonstrable_capacity", "recipient_carry_out_human_nutrition_research_plus_education"], [],
      []) := rfl

#print axioms shardTransport5569
end cd861aa0d

-- Original draft: clause:sha256:c82e6fe62fb587031fc31ffc24aa5c1c41a5ce027e76c320e83cff14990d2e85
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c282d339a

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "primarily", object := "benefit_small_plus_medium_sized_family_farms_such", conditions := ["actor_coordination_processing_plus_distribution_systems_thatm", "object_qualifier_asm_diversified_farm_plans_energy_water_plus_soil_49ef492f", "purpose_this_effort_should_include_grants", "recipient_examine_the_role_of_various_food_production", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("P", "support",
      "primarily", "benefit_small_plus_medium_sized_family_farms_such",
      ["actor_coordination_processing_plus_distribution_systems_thatm", "object_qualifier_asm_diversified_farm_plans_energy_water_plus_soil_49ef492f", "purpose_this_effort_should_include_grants", "recipient_examine_the_role_of_various_food_production", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5570
end c282d339a

-- Original draft: clause:sha256:ef027123fdb7630b0c4bc115b7e2c9be6c5b04c9c03609982f9384108c82f513
-- 7 U.S.C. § 3124a (kernel_status=pass)
namespace c97865f92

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

def rule : ConstitutiveRule := { preamble := "Exemption Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", verb := "shall not apply", complement := "to any entity described in paragraph (3)", scope := ["(2)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5574 :
    readConstitutive rule = ("Exemption Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", "shall not apply", "to any entity described in paragraph (3)", ["(2)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5574
end c97865f92

-- Registration of usc:us:7:3124a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3124a

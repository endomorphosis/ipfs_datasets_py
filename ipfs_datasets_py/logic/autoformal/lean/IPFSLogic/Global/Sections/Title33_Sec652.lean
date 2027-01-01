-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016c348fc6aaf9473dd7096bc55d89d9aada5800ba2565e9725abf577ad6f457
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c5576e6b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_request_appropriate_federal_funding", conditions := ["purpose_program", "recipient_facilitate_productive_uses_of_dredged_material", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("O", "secretary",
      "establish", "plus_request_appropriate_federal_funding",
      ["purpose_program", "recipient_facilitate_productive_uses_of_dredged_material", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4006
end c5576e6b2

-- Original draft: clause:sha256:0b2b12b41651c2331fee5771b687dc520942d72c659f826fba274db9e6e4b6fb
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace cc3507b1b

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

def rule : ConstitutiveRule := { preamble := "None of the funds appropriated pursuant to any authorization contained in this subsection", verb := "shall be considered", complement := "to be chargeable to navigation", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport4001 :
    readConstitutive rule = ("None of the funds appropriated pursuant to any authorization contained in this subsection", "shall be considered", "to be chargeable to navigation", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport4001
end cc3507b1b

-- Original draft: clause:sha256:24d36987371685224fa4b1307f15131528ddeae35de0beff57054ca4ecb19822
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c0b0a939f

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4005
end c0b0a939f

-- Original draft: clause:sha256:298241015de447411df46d9bbfd98f8be3797cf191ba21bcce7dec6dc1c612d0
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace cc905c949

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "such_recommendations_along", conditions := ["adjunct_97883d9e67a5", "purpose_370799883951", "recipient_46da08387a6f", "temporal_ce6fac780761"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "secretary",
      "transmit", "such_recommendations_along",
      ["adjunct_97883d9e67a5", "purpose_370799883951", "recipient_46da08387a6f", "temporal_ce6fac780761"], [],
      []) := rfl

#print axioms shardTransport3996
end cc905c949

-- Original draft: clause:sha256:29941f82b129f52764862189153cde43640b1e8e42f5375dad2e3a6f2ac18d44
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c55b1d82e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than December 31, 2004 , and not later than December 31 of every sixth year thereafter, the Secretary, in consultation with the Secretary of the Interior and the States of Illinois, Iowa, Minnesota, Missouri, and Wisconsin,", verb := "shall submit to Congress a report that", items := ["(A) contains an evaluation of the programs described in paragraph (1)", "(B) describes the accomplishments of each of the programs", "(C) provides updates of a systemic habitat needs assessment", "(D) identifies any needed adjustments in the authorization of the programs"], scope := ["(2)", "Reports .—"], crossRefs := [] }

theorem shardTransport3999 :
    readEnumerated rule = ("Not later than December 31, 2004 , and not later than December 31 of every sixth year thereafter, the Secretary, in consultation with the Secretary of the Interior and the States of Illinois, Iowa, Minnesota, Missouri, and Wisconsin,", "shall submit to Congress a report that", ["(A) contains an evaluation of the programs described in paragraph (1)", "(B) describes the accomplishments of each of the programs", "(C) provides updates of a systemic habitat needs assessment", "(D) identifies any needed adjustments in the authorization of the programs"], ["(2)", "Reports .—"], []) := rfl

#print axioms shardTransport3999
end c55b1d82e

-- Original draft: clause:sha256:29a32671aba49d4674ea937331bb56d8a1c5be9213cadfe97a0b5dbd79c98898
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c7cf60d09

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_effort_plus_mutual_assistance_among_states_1_the_consent", action := "deem", object := "desirable", conditions := ["actor_coordination_iowa_minnesota_missouri_plus_wisconsin_alt_any_two_1e6d2119", "actor_qualifier_of_the_congress_ism_hereby_given_toward_the_states_of_illinois", "adjunct_any_law_of_the_united_states", "locative_comprehensive_planning", "locative_conflict", "locative_negotiations", "purpose_agreements_non", "purpose_cooperative_effort_plus_mutual_assistance", "purpose_making_effective_such_agreements", "purpose_use_protection_growth_plus_development_of_the_upper_mississippi_river_system_plus", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_alt_designate_d9865340", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("P", "cooperative_effort_plus_mutual_assistance_among_states_1_the_consent",
      "deem", "desirable",
      ["actor_coordination_iowa_minnesota_missouri_plus_wisconsin_alt_any_two_1e6d2119", "actor_qualifier_of_the_congress_ism_hereby_given_toward_the_states_of_illinois", "adjunct_any_law_of_the_united_states", "locative_comprehensive_planning", "locative_conflict", "locative_negotiations", "purpose_agreements_non", "purpose_cooperative_effort_plus_mutual_assistance", "purpose_making_effective_such_agreements", "purpose_use_protection_growth_plus_development_of_the_upper_mississippi_river_system_plus", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_alt_designate_d9865340", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3992
end c7cf60d09

-- Original draft: clause:sha256:39622481b247c4fac33fdc906da07d6f6398c4a208d8aabfd151513b6e1c9bab
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace cd94efa77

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_congressional_declaration", action := "be_cited", object := "asm_the_upper_mississippi_river_management_act_of_1986", conditions := ["actor_qualifier_of_intent_1_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("P", "short_title_congressional_declaration",
      "be_cited", "asm_the_upper_mississippi_river_management_act_of_1986",
      ["actor_qualifier_of_intent_1_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3989
end cd94efa77

-- Original draft: clause:sha256:396ebcce75b0cd22f73a2779f185f531a46d9cc4ed7e5b5503e63ea376d59fdd
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c51c43827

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_administered", object := "plus_regulated", conditions := ["locative_recognition_of_its_several_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("O", "system",
      "be_administered", "plus_regulated",
      ["locative_recognition_of_its_several_purposes"], [],
      []) := rfl

#print axioms shardTransport3990
end c51c43827

-- Original draft: clause:sha256:3e6756e3d155963943098610f80bd397109e6567e0dd3fc82553c96eb5337451
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c07fa6076

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Construction of second lock at locks and dam 26, Mississippi River, Alton, Illinois and Missouri The Secretary is authorized to provide for the engineering, design, and construction of a second lock at locks and dam 26, Mississippi River, Alton, Illinois and Missouri, at a total cost of $220,000,000", "with a first Federal cost of $220,000,000"], joiner := "", scope := ["(j)"], crossRefs := [] }

theorem shardTransport4008 :
    readFeeSchedule rule = (["Construction of second lock at locks and dam 26, Mississippi River, Alton, Illinois and Missouri The Secretary is authorized to provide for the engineering, design, and construction of a second lock at locks and dam 26, Mississippi River, Alton, Illinois and Missouri, at a total cost of $220,000,000", "with a first Federal cost of $220,000,000"], "", ["(j)"], []) := rfl

#print axioms shardTransport4008
end c07fa6076

-- Original draft: clause:sha256:4dc7bb4af4b634931995bd698bd8a544ce8200b421a1ba9541739fe9953384d5
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace cc916ed0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "asm_identified", conditions := ["actor_coordination_f38f32a3f7c4", "adjunct_a7008f3efe7f", "locative_3b8dcebcf2ef", "purpose_2ffc1a0545b4", "purpose_8160724b0a2a", "purpose_a11726b91dd5", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_d779b4b77dd6"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("P", "secretary",
      "undertake", "asm_identified",
      ["actor_coordination_f38f32a3f7c4", "adjunct_a7008f3efe7f", "locative_3b8dcebcf2ef", "purpose_2ffc1a0545b4", "purpose_8160724b0a2a", "purpose_a11726b91dd5", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_d779b4b77dd6"], [],
      []) := rfl

#print axioms shardTransport3997
end cc916ed0e

-- Original draft: clause:sha256:4e3cdaeee26371713087d3430603545dd020e5163c16e322297e10f9b6837fb9
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace ce4e53ad8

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_allocated", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_implementing_the_activities_authorized_by_paragraph_1_04f92d3f", "condition_such_activity_wasm_required", "condition_such_activity_wasm_required_toward_mitigate_losses_toward_fish_plus_wildlife", "object_qualifier_asm", "recipient_fish_plus_wildlife", "recipient_mitigate_losses", "scope_b"], exceptions := ["exception_despite_the_provisions_of_subsection_a_2_of_this_section"], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("O", "cost",
      "be_allocated", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_implementing_the_activities_authorized_by_paragraph_1_04f92d3f", "condition_such_activity_wasm_required", "condition_such_activity_wasm_required_toward_mitigate_losses_toward_fish_plus_wildlife", "object_qualifier_asm", "recipient_fish_plus_wildlife", "recipient_mitigate_losses", "scope_b"], ["exception_despite_the_provisions_of_subsection_a_2_of_this_section"],
      []) := rfl

#print axioms shardTransport4000
end ce4e53ad8

-- Original draft: clause:sha256:52bb90a29dade00b3780030fa64250c51c4540e7292a0b56589af419e38c3f2f
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c3c51da26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "need", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_the_interior_c28a028c", "adjunct_condition_of_the_environment_project_developments_plus_projected_environmental_impacts", "adjunct_implementing_any_proposals_resulting", "adjunct_recommendations_made", "cross_reference_this_subsection", "purpose_river_rehabilitation_plus_environmental_enhancement_plus_protection_based", "scope_2", "scope_a", "scope_determination", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "secretary",
      "determine", "need",
      ["actor_coordination_in_consultation_with_the_secretary_of_the_interior_c28a028c", "adjunct_condition_of_the_environment_project_developments_plus_projected_environmental_impacts", "adjunct_implementing_any_proposals_resulting", "adjunct_recommendations_made", "cross_reference_this_subsection", "purpose_river_rehabilitation_plus_environmental_enhancement_plus_protection_based", "scope_2", "scope_a", "scope_determination", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4003
end c3c51da26

-- Original draft: clause:sha256:5480614ee05e2ec17494e4281b4918d79cd30078ef66d75487fb3be193f3f2bf
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace ce0ef3290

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

def rule : CanonicalRule := { modality := "F", actor := "such_approval", action := "constitute", object := "authorization_of_any_recommendation_contained", conditions := ["locative_master_plan"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("F", "such_approval",
      "constitute", "authorization_of_any_recommendation_contained",
      ["locative_master_plan"], [],
      []) := rfl

#print axioms shardTransport3991
end ce0ef3290

-- Original draft: clause:sha256:6ff697535027cfa439835b2de2cef51c19b313b4453d296ec0f02b525a0804e7
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c638fb073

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

def rule : CanonicalRule := { modality := "O", actor := "section_10", action := "become", object := "final_only", conditions := ["actor_qualifier_5db78d4394db", "manner_76772b10f1f5", "purpose_cb4f4d8508b2"], exceptions := [], temporal := ["after_ratification"] }

theorem shardTransport3993 :
    readRule rule = ("O", "section_10",
      "become", "final_only",
      ["actor_qualifier_5db78d4394db", "manner_76772b10f1f5", "purpose_cb4f4d8508b2"], [],
      ["after_ratification"]) := rfl

#print axioms shardTransport3993
end c638fb073

-- Original draft: clause:sha256:73407763c4fff22532f53349b98123c63c11f2843453211b7b67e1bc92d68fed
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c28b9dda3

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes_toward_the_master_plan_recommended_by_the_secretary", action := "be_submitted", object := "submitted", conditions := ["purpose_review", "recipient_such_association_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "any_changes_toward_the_master_plan_recommended_by_the_secretary",
      "be_submitted", "submitted",
      ["purpose_review", "recipient_such_association_alt_agency"], [],
      []) := rfl

#print axioms shardTransport3995
end c28b9dda3

-- Original draft: clause:sha256:951148befe80c1dccfb1c163051d0846c395ae15c81c719cbabc12c7781c0352
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c2d3f6f19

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) complete the ongoing habitat needs assessment conducted under this paragraph not later than September 30, 2000", "(ii) include in each report under subsection (e)(2) the most recent habitat needs assessment conducted under this paragraph"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport4004 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) complete the ongoing habitat needs assessment conducted under this paragraph not later than September 30, 2000", "(ii) include in each report under subsection (e)(2) the most recent habitat needs assessment conducted under this paragraph"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport4004
end c2d3f6f19

-- Original draft: clause:sha256:a899af69d847a957c25af2ff1dd94fa834e5c146c12a1ab69be9057ddd4370e8
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c76af43d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "independent_technical_advisory_committee", conditions := ["recipient_a1c925364895", "scope_79398e2d8cad", "scope_fd03831b3af4", "unclassified_prefix_06642eb718ba"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "secretary",
      "establish", "independent_technical_advisory_committee",
      ["recipient_a1c925364895", "scope_79398e2d8cad", "scope_fd03831b3af4", "unclassified_prefix_06642eb718ba"], [],
      []) := rfl

#print axioms shardTransport3998
end c76af43d8

-- Original draft: clause:sha256:b19b25ff4a5746865dd71bab68c3a6d749664d68cd8d207b17474761ee9317b0
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c1a617b04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_the_states", conditions := ["object_qualifier_whichm_havem", "recipient_identify_potential_users_of_dredged_material"], exceptions := [], temporal := ["within_their_boundaries_any_part_of_the_system"] }

theorem shardTransport4007 :
    readRule rule = ("O", "secretary",
      "work", "with_the_states",
      ["object_qualifier_whichm_havem", "recipient_identify_potential_users_of_dredged_material"], [],
      ["within_their_boundaries_any_part_of_the_system"]) := rfl

#print axioms shardTransport4007
end c1a617b04

-- Original draft: clause:sha256:c518fe4f2e6f00b306e6b6b0482c333d6007e5a8332c7c7541eed4eff21f9eaa
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace c3b832065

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "traffic_movements", conditions := ["actor_qualifier_of_traffic_movements_1_the_secretary_in_consultation_with_any_agency_established", "adjunct_system", "cross_reference_this_section", "purpose_future_capacity_expansion_of_the_system", "purpose_purpose_of_verifying_lock_capacity_updating_traffic_projections_6d70e0e1", "recipient_verify_the_need", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "monitoring",
      "monitor", "traffic_movements",
      ["actor_qualifier_of_traffic_movements_1_the_secretary_in_consultation_with_any_agency_established", "adjunct_system", "cross_reference_this_section", "purpose_future_capacity_expansion_of_the_system", "purpose_purpose_of_verifying_lock_capacity_updating_traffic_projections_6d70e0e1", "recipient_verify_the_need", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4002
end c3b832065

-- Original draft: clause:sha256:f49381208150ec54bdf28d9f43cc384cd585b3190e4868195fff19625760ba38
-- 33 U.S.C. § 652 (kernel_status=pass)
namespace ce9276227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_interagency_agreement", conditions := ["adjunct_secretary_of_the_interior", "purpose_direct_participation_of_plus_transfer_of_funds", "purpose_planning_design_implementation_plus_evaluation_of_such_programs", "recipient_provide", "recipient_the_fish_plus_wildlife_service_plus_any_other_dc9cb558", "scope_3", "scope_for_the_purpose_of_ensuring_the_coordinated_planning_88114198"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_interagency_agreement",
      ["adjunct_secretary_of_the_interior", "purpose_direct_participation_of_plus_transfer_of_funds", "purpose_planning_design_implementation_plus_evaluation_of_such_programs", "recipient_provide", "recipient_the_fish_plus_wildlife_service_plus_any_other_dc9cb558", "scope_3", "scope_for_the_purpose_of_ensuring_the_coordinated_planning_88114198"], [],
      []) := rfl

#print axioms shardTransport3994
end ce9276227

-- Registration of usc:us:33:652 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec652

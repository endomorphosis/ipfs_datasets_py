-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0279baecf9c30ef9873bde4d22ce02ea31e1b4dd15f086ab1ced072d583a42a5
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cd24d0a96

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_permitted", object := "permitted", conditions := ["adjunct_its_own_motion_plus_asm_of_right", "locative_court_of_the_united_states_arising", "locative_part_under_any_of_the_provisions_of_law_referred", "locative_subparagraph_b_alt_c_of_paragraph_1_plus", "locative_whole_alt", "object_qualifier_asm_a_party", "recipient_appear", "recipient_toward", "recipient_whichm_the_commission_ism_non_otherwisem_a_party", "scope_3", "scope_a", "scope_in_any_action_suit_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "commission",
      "be_permitted", "permitted",
      ["adjunct_its_own_motion_plus_asm_of_right", "locative_court_of_the_united_states_arising", "locative_part_under_any_of_the_provisions_of_law_referred", "locative_subparagraph_b_alt_c_of_paragraph_1_plus", "locative_whole_alt", "object_qualifier_asm_a_party", "recipient_appear", "recipient_toward", "recipient_whichm_the_commission_ism_non_otherwisem_a_party", "scope_3", "scope_a", "scope_in_any_action_suit_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport538
end cd24d0a96

-- Original draft: clause:sha256:0e0443bb8e6a35be30bea85b2db5baf355bcbc6a9b5145087eb5ca1ed810c09c
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c3ff382a2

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_against_the_government", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_united_states_arising_out_of_activities_of_the_postal_service", "condition_restriction_specified", "locative_section_2011_g", "manner_postal_service_out_of_any_funds_available", "recipient_postal_service", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "judgment_against_the_government",
      "be_paid", "paid",
      ["actor_qualifier_of_the_united_states_arising_out_of_activities_of_the_postal_service", "condition_restriction_specified", "locative_section_2011_g", "manner_postal_service_out_of_any_funds_available", "recipient_postal_service", "scope_h"], [],
      []) := rfl

#print axioms shardTransport539
end c3ff382a2

-- Original draft: clause:sha256:156338c2c2751aed9a371d10eb96cf08ac37a1c32ee87ad68ab47e7938c1e0db
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c76118aeb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States", scope := ["(6)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport536 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States", ["(6)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport536
end c76118aeb

-- Original draft: clause:sha256:21e4b0ab0ffdd977af783fd9e0a7d15b9ab807b7e8295653ecb6f1e22146039e
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c5d4a7049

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

def rule : CanonicalRule := { modality := "O", actor := "building_constructed_alt_altered_by_the_postal_service", action := "be_constructed", object := "alt_altered", conditions := ["actor_quantifier_a9531f640279", "adjunct_6b121490366a", "adjunct_ac638385f6f8", "locative_d8620e5d8d59", "manner_e8900e34cfc4", "recipient_a4aa86091648", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "building_constructed_alt_altered_by_the_postal_service",
      "be_constructed", "alt_altered",
      ["actor_quantifier_a9531f640279", "adjunct_6b121490366a", "adjunct_ac638385f6f8", "locative_d8620e5d8d59", "manner_e8900e34cfc4", "recipient_a4aa86091648", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport529
end c5d4a7049

-- Original draft: clause:sha256:2fd509d8c11d78b8cf143bcb6357defc8efcd0bb5261f1e60868af4275a3aba6
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cb23d0b28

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of meeting the requirements of paragraphs (1) and (2) with respect to a building, the Postal Service", verb := "shall", items := ["(A) in preparing plans for the building, consult with appropriate officials of the State or political subdivision, or both, in which the building will be located", "(B) upon request, submit such plans in a timely manner to such officials for review by such officials for a reasonable period of time not exceeding 30 days", "(C) permit inspection by such officials during construction or alteration of the building, in accordance with the customary schedule of inspections for construction or alteration of buildings in the locality, if such officials provide to the Postal Service— (i) a copy of such schedule before construction of the building is begun", "(ii) reasonable notice of their intention to conduct any inspection before conducting such inspection"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("For purposes of meeting the requirements of paragraphs (1) and (2) with respect to a building, the Postal Service", "shall", ["(A) in preparing plans for the building, consult with appropriate officials of the State or political subdivision, or both, in which the building will be located", "(B) upon request, submit such plans in a timely manner to such officials for review by such officials for a reasonable period of time not exceeding 30 days", "(C) permit inspection by such officials during construction or alteration of the building, in accordance with the customary schedule of inspections for construction or alteration of buildings in the locality, if such officials provide to the Postal Service— (i) a copy of such schedule before construction of the building is begun", "(ii) reasonable notice of their intention to conduct any inspection before conducting such inspection"], ["(3)"], []) := rfl

#print axioms shardTransport531
end cb23d0b28

-- Original draft: clause:sha256:3d606379a9cb3111d0b7dd6a2bb7223348e365d7c8c62e8655a7b3b3ac2785d1
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cb3f5f065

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "establish", object := "procedures", conditions := ["adjunct_real_property_plus_land_use_decisions", "purpose_soliciting_assessing_plus_incorporating_local_community_input", "scope_5", "unclassified_prefix_in_addition_toward_consulting_with_local_plus_state_officials_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "postal_service",
      "establish", "procedures",
      ["adjunct_real_property_plus_land_use_decisions", "purpose_soliciting_assessing_plus_incorporating_local_community_input", "scope_5", "unclassified_prefix_in_addition_toward_consulting_with_local_plus_state_officials_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport535
end cb3f5f065

-- Original draft: clause:sha256:5f75912099487238807d0780f7bbca82a8946867aca59679f8d2331e7a91a802
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c8e7911b5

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

def rule : ConstitutiveRule := { preamble := "For purposes of the provisions of law cited in paragraphs (2)(A) and (2)(B), respectively, the Postal Service— (A)", verb := "shall be considered", complement := "to be a “person”, as used in the provisions of law involved; and (B) shall not be immune under any other doctrine of sovereign immunity from suit in Federal court by any person for any violation of any of those provisions of law by any officer or employee of the Postal Service", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport528 :
    readConstitutive rule = ("For purposes of the provisions of law cited in paragraphs (2)(A) and (2)(B), respectively, the Postal Service— (A)", "shall be considered", "to be a “person”, as used in the provisions of law involved; and (B) shall not be immune under any other doctrine of sovereign immunity from suit in Federal court by any person for any violation of any of those provisions of law by any officer or employee of the Postal Service", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport528
end c8e7911b5

-- Original draft: clause:sha256:6eeab5ed6a8eaac8d4c9a29b99b6cba2fa625a94cd4c367975337ca94c981f8a
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cecae12fb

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "give", object := "due_consideration", conditions := ["recipient_any_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "postal_service",
      "give", "due_consideration",
      ["recipient_any_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport534
end cecae12fb

-- Original draft: clause:sha256:8538309c2db688aab2e678bc16c4a86f1f267ecb7552d2048edb66da0ac200d0
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace caee0aac9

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_brought", action := "be_removed", object := "removed", conditions := ["actor_qualifier_whichm_the_postal_service_ism_a_party", "locative_state_court", "object_qualifier_of_chapter_89_of_title_28", "recipient_appropriate_united_states_district_court_under_the_provisions", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "any_action_brought",
      "be_removed", "removed",
      ["actor_qualifier_whichm_the_postal_service_ism_a_party", "locative_state_court", "object_qualifier_of_chapter_89_of_title_28", "recipient_appropriate_united_states_district_court_under_the_provisions", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport526
end caee0aac9

-- Original draft: clause:sha256:a41b408c40bca20aac48cd15ac14f5079da2dd7db1fcbfc79f8b474ca9c5ef18
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cc39f4328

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_officials", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_a_state_alt_a_political_subdivision_of_a_state", "recipient_meet_the_requirements_of_paragraphs_1_plus_2", "recipient_postal_service_concerning_measures_necessary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "appropriate_officials",
      "make", "recommendations",
      ["actor_qualifier_of_a_state_alt_a_political_subdivision_of_a_state", "recipient_meet_the_requirements_of_paragraphs_1_plus_2", "recipient_postal_service_concerning_measures_necessary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport532
end cc39f4328

-- Original draft: clause:sha256:b02a04717cfa8eb6c6ff6fc7329c26fea94a733ee33c82d4346f988b472e385e
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c629fa7fd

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 171 and all other provisions of title 28 relating to tort claims", verb := "shall apply", complement := "to tort claims arising out of activities of the Postal Service", scope := ["(c)"], crossRefs := ["chapter 171", "title 28"] }

theorem shardTransport527 :
    readConstitutive rule = ("The provisions of chapter 171 and all other provisions of title 28 relating to tort claims", "shall apply", "to tort claims arising out of activities of the Postal Service", ["(c)"], ["chapter 171", "title 28"]) := rfl

#print axioms shardTransport527
end c629fa7fd

-- Original draft: clause:sha256:d34cebfbb19031426c48fb21df49a42d35642d569c4fb7a4b3f4f3575745dc1d
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace cf1d9367a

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

def rule : CanonicalRule := { modality := "P", actor := "such_officials", action := "make", object := "recommendations", conditions := ["discourse_also", "locative_account_local_conditions", "locative_construction_alt_alteration_of_the_building", "recipient_postal_service_concerning_measures_whichm_should_be_taken", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "such_officials",
      "make", "recommendations",
      ["discourse_also", "locative_account_local_conditions", "locative_construction_alt_alteration_of_the_building", "recipient_postal_service_concerning_measures_whichm_should_be_taken", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport533
end cf1d9367a

-- Original draft: clause:sha256:de54ef38b0ea42cf0ca6f8f54b6f4f9af233fd8efc98e88587ab1f30ad8e621a
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c0d2c12d4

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "original_but_non_exclusive_jurisdiction_over_all_actions_brought", conditions := ["manner_alt_against_the_postal_service", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "original_but_non_exclusive_jurisdiction_over_all_actions_brought",
      ["manner_alt_against_the_postal_service", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport525
end c0d2c12d4

-- Original draft: clause:sha256:e1ed7289894a08f9052468496eeb465a9e758b183cbd23d3a88fa93690d4cb01
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c4a65c576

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

def rule : CanonicalRule := { modality := "F", actor := "legal_representation", action := "be_furnished", object := "furnished", conditions := ["locative_any_action_suit_alt_proceeding_arising", "locative_part_under_any_of_the_following_a_subsection_298fa4a0", "locative_whole_alt", "manner_department_of_justice", "recipient_postal_service", "scope_1", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "legal_representation",
      "be_furnished", "furnished",
      ["locative_any_action_suit_alt_proceeding_arising", "locative_part_under_any_of_the_following_a_subsection_298fa4a0", "locative_whole_alt", "manner_department_of_justice", "recipient_postal_service", "scope_1", "scope_g"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport537
end c4a65c576

-- Original draft: clause:sha256:e859b8aa08f9fdc897032b06224db90080c784ba89153df1213bf92998bb56c0
-- 39 U.S.C. § 409 (kernel_status=pass)
namespace c143a0b2e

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

def rule : CanonicalRule := { modality := "O", actor := "building_constructed_alt_altered_by_the_postal_service", action := "be_constructed", object := "alt_altered_only", conditions := ["actor_quantifier_a9531f640279", "condition_51747c9f6003", "condition_db1fe47cb496", "manner_1ff51797f52f", "recipient_a5cb9867bb36", "scope_0e77e68ba547"], exceptions := ["exception_05442b392f41", "exception_e5c026d14cbe"], temporal := ["after_consideration_of_all_requirements"] }

theorem shardTransport530 :
    readRule rule = ("O", "building_constructed_alt_altered_by_the_postal_service",
      "be_constructed", "alt_altered_only",
      ["actor_quantifier_a9531f640279", "condition_51747c9f6003", "condition_db1fe47cb496", "manner_1ff51797f52f", "recipient_a5cb9867bb36", "scope_0e77e68ba547"], ["exception_05442b392f41", "exception_e5c026d14cbe"],
      ["after_consideration_of_all_requirements"]) := rfl

#print axioms shardTransport530
end c143a0b2e

-- Registration of usc:us:39:409 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec409

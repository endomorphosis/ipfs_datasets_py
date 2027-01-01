-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba3b30c80b5a80dceb17d04fb2bc618a7922e4c9c2ce7bc01144829dda03da4
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace c7a2c1063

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

def rule : CanonicalRule := { modality := "O", actor := "following_officials", action := "serve", object := "asm_ex_officio_members", conditions := ["object_qualifier_8d23b6c4e653", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22184 :
    readRule rule = ("O", "following_officials",
      "serve", "asm_ex_officio_members",
      ["object_qualifier_8d23b6c4e653", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22184
end c7a2c1063

-- Original draft: clause:sha256:1de8b1db9d364b211376c12ffa0d29bdbd67b3f6aabf0e250454476b01e8a55d
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace cd0285435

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "toward_the_advisory_board_12_appropriately_qualified_representatives", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_of_the_public", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22183 :
    readRule rule = ("O", "director",
      "appoint", "toward_the_advisory_board_12_appropriately_qualified_representatives",
      ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_of_the_public", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22183
end cd0285435

-- Original draft: clause:sha256:30f56ebad2aadb249cce2451d399bc08dd8a9c776313a55c99cc2d24279a1711
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace c5cf28802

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "advise", object := "assist_consult", conditions := ["adjunct_center_plus_the_policies_respecting_such_activities_including_recommendations", "adjunct_director_of_the_institute_plus_the_director_of_d90806d2", "adjunct_plus_make_recommendations", "adjunct_respect", "locative_subsection_c", "manner_plus", "recipient_director_of_the_national_institutes_of_health", "recipient_plan_required", "recipient_scientific_activities_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22182 :
    readRule rule = ("O", "advisory_board",
      "advise", "assist_consult",
      ["adjunct_center_plus_the_policies_respecting_such_activities_including_recommendations", "adjunct_director_of_the_institute_plus_the_director_of_d90806d2", "adjunct_plus_make_recommendations", "adjunct_respect", "locative_subsection_c", "manner_plus", "recipient_director_of_the_national_institutes_of_health", "recipient_plan_required", "recipient_scientific_activities_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22182
end c5cf28802

-- Original draft: clause:sha256:403e3766b89caf1ba91d39700f7f6190a834673989f936fe011a47c2060f5c44
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace cbd754b12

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

def rule : CanonicalRule := { modality := "O", actor := "plan_developed", action := "provide", object := "coordination_of_such_research_conducted_alt_supported", conditions := ["actor_qualifier_under_paragraph_1", "manner_agencies_of_the_national_institutes_of_health", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22188 :
    readRule rule = ("O", "plan_developed",
      "provide", "coordination_of_such_research_conducted_alt_supported",
      ["actor_qualifier_under_paragraph_1", "manner_agencies_of_the_national_institutes_of_health", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22188
end cbd754b12

-- Original draft: clause:sha256:49c7fe6c3433470916cc641d6933ba9b3d151699def55752326e892725a2401f
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace cca06e94b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "revise", object := "plan_developed_under_paragraph_1", conditions := ["actor_qualifier_of_the_national_institutes_of_health_later_consultation_0f0b64e6", "cross_reference_c", "object_qualifier_asm_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22189 :
    readRule rule = ("O", "director",
      "revise", "plan_developed_under_paragraph_1",
      ["actor_qualifier_of_the_national_institutes_of_health_later_consultation_0f0b64e6", "cross_reference_c", "object_qualifier_asm_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22189
end cca06e94b

-- Original draft: clause:sha256:5dc0dd1175b6874bcbac6a3011c46091d7ca81e94a81d236e18ab34c6b2f5775
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace cba3a515e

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "comprehensive_plan", conditions := ["actor_qualifier_of_comprehensive_research_plan_revision_1_later_consultation_77280219", "cross_reference_c_the_director_of_the_national_institutes_of_health", "purpose_conduct_plus_support_of_sleep_disorders_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22186 :
    readRule rule = ("O", "development",
      "develop", "comprehensive_plan",
      ["actor_qualifier_of_comprehensive_research_plan_revision_1_later_consultation_77280219", "cross_reference_c_the_director_of_the_national_institutes_of_health", "purpose_conduct_plus_support_of_sleep_disorders_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22186
end cba3a515e

-- Original draft: clause:sha256:91c7f90edb0a1a09624142170c1051435f777a6df5885fed375576d438183cb8
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace cd06861b7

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

def rule : CanonicalRule := { modality := "O", actor := "sleep_disorders_research_advisory_board_1_the_director", action := "establish", object := "board", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "locative_this_section_referred", "recipient_asm_the_advisory_board", "recipient_be_known_asm_the_sleep_disorders_research_advisory_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22181 :
    readRule rule = ("O", "sleep_disorders_research_advisory_board_1_the_director",
      "establish", "board",
      ["actor_qualifier_of_the_national_institutes_of_health", "locative_this_section_referred", "recipient_asm_the_advisory_board", "recipient_be_known_asm_the_sleep_disorders_research_advisory_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22181
end cd06861b7

-- Original draft: clause:sha256:bf44c05891c320bf6648dfb00943f02ade517e48e255a7d736ae6779c168d11c
-- 42 U.S.C. § 285b-7 (kernel_status=pass)
namespace c4aeccabb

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

def rule : ConstitutiveRule := { preamble := "Except as inconsistent with, or inapplicable to, this section, the provisions of", verb := "shall apply", complement := "to the advisory board established under this section in the same manner as such provisions apply to any advisory council established under such section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport22185 :
    readConstitutive rule = ("Except as inconsistent with, or inapplicable to, this section, the provisions of", "shall apply", "to the advisory board established under this section in the same manner as such provisions apply to any advisory council established under such section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport22185
end c4aeccabb

-- Registration of usc:us:42:285b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b7

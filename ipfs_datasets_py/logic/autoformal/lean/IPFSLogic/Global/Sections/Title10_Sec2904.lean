-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a50ee7d682975f1a66dec1744401d26e052192f5a77c81e3a999d4ce4616075
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c5e9fca2b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_65e508fc901e", "actor_quantifier_a9531f640279", "object_qualifier_dc9429c95283", "recipient_74ca485e4b2e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport7290 :
    readRule rule = ("O", "member",
      "be_required", "required",
      ["actor_qualifier_65e508fc901e", "actor_quantifier_a9531f640279", "object_qualifier_dc9429c95283", "recipient_74ca485e4b2e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport7290
end c5e9fca2b

-- Original draft: clause:sha256:58657aa0e5f624f6cdd689db816e0d9157761502ae3ef9fa0e1d5cdab0eea810
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c58b7cd3c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "make", object := "any_recommendations", conditions := ["recipient_council_thatm_the_advisory_board_considers_appropriate_regarding_such_project_alt_proposal"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("O", "advisory_board",
      "make", "any_recommendations",
      ["recipient_council_thatm_the_advisory_board_considers_appropriate_regarding_such_project_alt_proposal"], [],
      []) := rfl

#print axioms shardTransport7287
end c58b7cd3c

-- Original draft: clause:sha256:7e42157181e2e0b4344c7451e86e2651f18f8a36f747d30bb53e131e4dba2ed3
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c9244245e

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

def rule : ConstitutiveRule := { preamble := "A member of the Advisory Board who is not otherwise employed by the Federal Government", verb := "shall not be considered", complement := "to be a Federal employee, except for the purposes of chapter 81 of title 5 (relating to compensation for work-related injuries) and chapter 171 of title 28 (relating to tort claims)", scope := ["(c)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport7284 :
    readConstitutive rule = ("A member of the Advisory Board who is not otherwise employed by the Federal Government", "shall not be considered", "to be a Federal employee, except for the purposes of chapter 81 of title 5 (relating to compensation for work-related injuries) and chapter 171 of title 28 (relating to tort claims)", ["(c)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport7284
end c9244245e

-- Original draft: clause:sha256:7ee9f6279ae113fbecb94f838a971bee6de9c626508309768daadea8ed437aad
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c26ec5597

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board", action := "make", object := "recommendations", conditions := ["condition_appropriate", "condition_appropriate_funding", "recipient_council_regarding_technologies_research_projects_programs_activities_plus", "scope_f"], exceptions := [], temporal := ["within_the_scope_of_the_strategic_environmental_research_plus_development_program"] }

theorem shardTransport7288 :
    readRule rule = ("P", "advisory_board",
      "make", "recommendations",
      ["condition_appropriate", "condition_appropriate_funding", "recipient_council_regarding_technologies_research_projects_programs_activities_plus", "scope_f"], [],
      ["within_the_scope_of_the_strategic_environmental_research_plus_development_program"]) := rfl

#print axioms shardTransport7288
end c26ec5597

-- Original draft: clause:sha256:83da2892f3da7bfb93d74378ab07c6d2fb604ba84cdd2525fc5c5b59f41a379f
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c9eadf2b8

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "be_appointed", object := "from_among_persons_eminent", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_due_regard_given", "locative_alt_social_sciences", "locative_fields_of_basic_sciences_engineering_ocean_plus_environmental_4e9f2012", "recipient_equitable_representation_of_scientists_plus_engineers_whomarker_arem_92b6de71", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("O", "other_members",
      "be_appointed", "from_among_persons_eminent",
      ["actor_qualifier_of_the_advisory_board", "adjunct_due_regard_given", "locative_alt_social_sciences", "locative_fields_of_basic_sciences_engineering_ocean_plus_environmental_4e9f2012", "recipient_equitable_representation_of_scientists_plus_engineers_whomarker_arem_92b6de71", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7281
end c9eadf2b8

-- Original draft: clause:sha256:85419409befac6376d7d1634025a2434960e862a5354e8ab4f638dc8e94b8e3d
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c218134fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "define", object := "quorum", conditions := ["manner_members_of_the_advisory_board_plus_require_at_bd4adcc9", "object_qualifier_asm_a_majority_of_the_members_provide", "purpose_annual_election_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("O", "such_procedures",
      "define", "quorum",
      ["manner_members_of_the_advisory_board_plus_require_at_bd4adcc9", "object_qualifier_asm_a_majority_of_the_members_provide", "purpose_annual_election_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport7286
end c218134fb

-- Original draft: clause:sha256:888969f2f696b7a0873cf495f1b004b0e1178ac5b3d10a8c275798633f73868f
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c553a1856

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "a", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_energy_in_51000782", "adjunct_environmental_quality_nominate", "adjunct_head_of_the_national_academy_of_engineering", "adjunct_plus_the_head_of_the_institutes_of_medicine_f50a662e", "locative_consultation", "object_qualifier_thatm_the_head_of_the_national_academy_of_sciences", "purpose_appointment", "recipient_advisory_board_at_least_one_person_whomarker_ism_1beb5dcc", "recipient_advisory_board_at_least_one_person_whomarker_ism_dd0c83f1", "recipient_advisory_board_b_thatm_the_council", "recipient_plus_c_thatm_the_national_association_of_governors_nominate", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("O", "secretary",
      "request", "a",
      ["actor_qualifier_of_defense_plus_the_secretary_of_energy_in_51000782", "adjunct_environmental_quality_nominate", "adjunct_head_of_the_national_academy_of_engineering", "adjunct_plus_the_head_of_the_institutes_of_medicine_f50a662e", "locative_consultation", "object_qualifier_thatm_the_head_of_the_national_academy_of_sciences", "purpose_appointment", "recipient_advisory_board_at_least_one_person_whomarker_ism_1beb5dcc", "recipient_advisory_board_at_least_one_person_whomarker_ism_dd0c83f1", "recipient_advisory_board_b_thatm_the_council", "recipient_plus_c_thatm_the_national_association_of_governors_nominate", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7282
end c553a1856

-- Original draft: clause:sha256:98d5877ed19f437c8114f2ae0976803ca7cb753f6d37e1c1093a16ea73505582
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace c8f3bfc43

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "assist", object := "plus_advise_the_council", conditions := ["locative_identifying_the_environmental_data_plus_analytical_assistance_activities_thatm_should_be_covered", "manner_policies_plus_procedures_prescribed_pursuant", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "advisory_board",
      "assist", "plus_advise_the_council",
      ["locative_identifying_the_environmental_data_plus_analytical_assistance_activities_thatm_should_be_covered", "manner_policies_plus_procedures_prescribed_pursuant", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7289
end c8f3bfc43

-- Original draft: clause:sha256:c035b37c8ef8eb4cf23b81469464c92975ea110b0a9970daa17545663a24b2f4
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace cb40a9003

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

def rule : CanonicalRule := { modality := "O", actor := "following_persons", action := "be_permanent", object := "members_of_the_advisory_board_a_the_science_advisor", conditions := ["recipient_president_alt_his_designee", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("O", "following_persons",
      "be_permanent", "members_of_the_advisory_board_a_the_science_advisor",
      ["recipient_president_alt_his_designee", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7280
end cb40a9003

-- Original draft: clause:sha256:c10a1635b00117a6bff1ae700f95bd8a402f9309c863a366d47db7b7b644e5c4
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace cc26b2dc5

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "prescribe", object := "procedures", conditions := ["purpose_carrying_out_its_responsibilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "advisory_board",
      "prescribe", "procedures",
      ["purpose_carrying_out_its_responsibilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7285
end cc26b2dc5

-- Original draft: clause:sha256:ee84859fb44a894005785518d09680029842a1115783feb7d4620ab5106e7f30
-- 10 U.S.C. § 2904 (kernel_status=pass)
namespace cc3fcce87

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_board", "object_qualifier_of_non_less_thanm_two_plus_non_more_thanm_four_years", "purpose_terms", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_board", "object_qualifier_of_non_less_thanm_two_plus_non_more_thanm_four_years", "purpose_terms", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7283
end cc3fcce87

-- Registration of usc:us:10:2904 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2904

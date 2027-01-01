-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd826431bd0031850c1bb2bbbad47748a96b8f2b89d051ef057946084b4812c
-- 10 U.S.C. § 441 (kernel_status=pass)
namespace cd5e88036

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_necessary_steps", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "purpose_all_source_analysis_plus_production", "recipient_ensure_the_full_availability_plus_continued_improvement_of_imagery_intelligence_support", "scope_availability_plus_continued_improvement_of_imagery_intelligence_support_33d8afc5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8848 :
    readRule rule = ("O", "secretary",
      "take", "all_necessary_steps",
      ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "purpose_all_source_analysis_plus_production", "recipient_ensure_the_full_availability_plus_continued_improvement_of_imagery_intelligence_support", "scope_availability_plus_continued_improvement_of_imagery_intelligence_support_33d8afc5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8848
end cd5e88036

-- Original draft: clause:sha256:cbb5a3f4a0659d81f4fb9f71cd6df6c948a0fa772033dc725f6c238fc85a2a0c
-- 10 U.S.C. § 441 (kernel_status=pass)
namespace c3a5dba4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "recommend", object := "toward_the_president_an_individual", conditions := ["condition_upon_a_vacancy_in_the_position_of_director", "purpose_appointment", "recipient_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("O", "secretary_of_defense",
      "recommend", "toward_the_president_an_individual",
      ["condition_upon_a_vacancy_in_the_position_of_director", "purpose_appointment", "recipient_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8845
end c3a5dba4c

-- Original draft: clause:sha256:e864d3e802c6e4bd7d61d306ccdaeecc23eade236c4c3fc21c1b31072efff3ef
-- 10 U.S.C. § 441 (kernel_status=pass)
namespace c56be0647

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

def rule : ConstitutiveRule := { preamble := "If an officer of the armed forces on active duty is appointed to the position of Director, the position", verb := "shall be treated", complement := "as having been designated by the President as a position of importance and responsibility for purposes of and shall carry the grade of lieutenant general, or, in the case of an officer of the Navy, vice admiral", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8846 :
    readConstitutive rule = ("If an officer of the armed forces on active duty is appointed to the position of Director, the position", "shall be treated", "as having been designated by the President as a position of importance and responsibility for purposes of and shall carry the grade of lieutenant general, or, in the case of an officer of the Navy, vice admiral", ["(3)"], []) := rfl

#print axioms shardTransport8846
end c56be0647

-- Original draft: clause:sha256:f60f05c234d838d4741dace3204317f927a85a7c2f17513721cb1d6e95e43b3b
-- 10 U.S.C. § 441 (kernel_status=pass)
namespace c19a4a6de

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_national_imagery_collection_assets_2_determine_priorities", "condition_exceptmarker_otherwisem_directed_by_the_president", "locative_such_priorities", "manner_director_plus_the_secretary_of_defense", "purpose_such_requirements_plus_3_resolve_conflicts", "recipient_1_approve_collection_requirements_levied", "scope_c", "scope_director_of_national_intelligence_collection_tasking_authority"], exceptions := ["exception_asm_otherwisem_agreed", "exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport8847 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["actor_qualifier_of_national_intelligence", "adjunct_national_imagery_collection_assets_2_determine_priorities", "condition_exceptmarker_otherwisem_directed_by_the_president", "locative_such_priorities", "manner_director_plus_the_secretary_of_defense", "purpose_such_requirements_plus_3_resolve_conflicts", "recipient_1_approve_collection_requirements_levied", "scope_c", "scope_director_of_national_intelligence_collection_tasking_authority"], ["exception_asm_otherwisem_agreed", "exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport8847
end c19a4a6de

-- Registration of usc:us:10:441 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec441

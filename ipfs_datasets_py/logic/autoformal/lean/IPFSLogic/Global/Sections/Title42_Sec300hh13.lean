-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160eefa6a8677b1c14b53f6176a15d47355f696c946e3a3fa80e56571e210c2c
-- 42 U.S.C. § 300hh-13 (kernel_status=pass)
namespace c2de8f99a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_evaluation", action := "consult", object := "with_the_working_group", conditions := ["cross_reference_section_247d", "locative_carrying_out_subsection_b_3_the_secretary", "purpose_evaluation_of_such_technologies_plus", "recipient_conduct_such_evaluations", "recipient_develop_criteria", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26267 :
    readRule rule = ("O", "consultation_plus_evaluation",
      "consult", "with_the_working_group",
      ["cross_reference_section_247d", "locative_carrying_out_subsection_b_3_the_secretary", "purpose_evaluation_of_such_technologies_plus", "recipient_conduct_such_evaluations", "recipient_develop_criteria", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26267
end c2de8f99a

-- Original draft: clause:sha256:37abe7ff3d7f3d1f467527f57edd2b6f49d104ab39b0f67b279ee6f7c5f92983
-- 42 U.S.C. § 300hh-13 (kernel_status=pass)
namespace cbeaec9c7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "locative_determination_of_the_secretary_arem_designed", "manner_promptly", "recipient_bioterrorist_attack_alt_other_public_health_emergency", "recipient_conduct_public_health_surveillance_activities_relating", "recipient_improve_alt_enhance_the_ability_of_public_health_alt_safety_officials", "recipient_periodically_evaluate_new_plus_emerging_technologies_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26265 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "locative_determination_of_the_secretary_arem_designed", "manner_promptly", "recipient_bioterrorist_attack_alt_other_public_health_emergency", "recipient_conduct_public_health_surveillance_activities_relating", "recipient_improve_alt_enhance_the_ability_of_public_health_alt_safety_officials", "recipient_periodically_evaluate_new_plus_emerging_technologies_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26265
end cbeaec9c7

-- Original draft: clause:sha256:556a4ec924812776bdb5f268add3b31f4da5998b9cb80727c9cebd5f735a6e6a
-- 42 U.S.C. § 300hh-13 (kernel_status=pass)
namespace cba8778f2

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

def rule : EnumeratedObligationRule := { preamble := "Certain activities In carrying out this subsection, the Secretary", verb := "shall, to the extent practicable", items := ["(1) survey existing technology programs funded by the Federal Government for potentially useful technologies", "(2) promptly issue a request, as necessary, for information from non-Federal public and private entities for ongoing activities in this area", "(3) evaluate technologies identified under paragraphs (1) and (2) pursuant to subsection (c)"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport26266 :
    readEnumerated rule = ("Certain activities In carrying out this subsection, the Secretary", "shall, to the extent practicable", ["(1) survey existing technology programs funded by the Federal Government for potentially useful technologies", "(2) promptly issue a request, as necessary, for information from non-Federal public and private entities for ongoing activities in this area", "(3) evaluate technologies identified under paragraphs (1) and (2) pursuant to subsection (c)"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport26266
end cba8778f2

-- Registration of usc:us:42:300hh-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh13

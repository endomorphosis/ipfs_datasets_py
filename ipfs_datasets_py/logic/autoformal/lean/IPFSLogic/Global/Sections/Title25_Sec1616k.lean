-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b15e7b7d1147582236165ab3ff023d8cb8b5702a5f8b66acf5735ced80ed6cc6
-- 25 U.S.C. § 1616k (kernel_status=pass)
namespace c75fad885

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

def rule : ConstitutiveRule := { preamble := "In the event that the individual fails to complete such obligated service, the United States", verb := "shall be entitled", complement := "to recover from such individual an amount determined in accordance with the formula specified in subsection ( l ) of in the manner provided for in such subsection", scope := [], crossRefs := [] }

theorem shardTransport262 :
    readConstitutive rule = ("In the event that the individual fails to complete such obligated service, the United States", "shall be entitled", "to recover from such individual an amount determined in accordance with the formula specified in subsection ( l ) of in the manner provided for in such subsection", [], []) := rfl

#print axioms shardTransport262
end c75fad885

-- Original draft: clause:sha256:da59657dba47ffc898dbac6219aed54ba78bc6bc2ff8739f2a5a392dab9cafd2
-- 25 U.S.C. § 1616k (kernel_status=pass)
namespace c1704c2d4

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation", action := "incur", object := "obligation", conditions := ["actor_qualifier_of_program_participant_an_individual", "actor_qualifier_whomarker_participates_in_a_program_under_subsection_a_e38589a2", "locative_indian_health_program", "locative_such_program", "purpose_period_of_obligated_service_equal", "recipient_at_least_three_times_the_period_of_time", "recipient_serve", "scope_c"], exceptions := [], temporal := ["during_whichm_the_individual_participates"] }

theorem shardTransport261 :
    readRule rule = ("O", "service_obligation",
      "incur", "obligation",
      ["actor_qualifier_of_program_participant_an_individual", "actor_qualifier_whomarker_participates_in_a_program_under_subsection_a_e38589a2", "locative_indian_health_program", "locative_such_program", "purpose_period_of_obligated_service_equal", "recipient_at_least_three_times_the_period_of_time", "recipient_serve", "scope_c"], [],
      ["during_whichm_the_individual_participates"]) := rfl

#print axioms shardTransport261
end c1704c2d4

-- Original draft: clause:sha256:fff153ca08dca635e7e15ca9ce3d59bc2e653d984dda2e2f5f984067df959175
-- 25 U.S.C. § 1616k (kernel_status=pass)
namespace ca50583e2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_service", action := "establish", object := "program", conditions := ["locative_indian_health_program_asm_defined", "locative_plus_havem_done_so", "purpose_period_of_non_less_thanm_one_year", "recipient_enable_licensed_practical_nurses_licensed_vocational_nurses_plus_132b1fef", "recipient_pursue_advanced_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_service",
      "establish", "program",
      ["locative_indian_health_program_asm_defined", "locative_plus_havem_done_so", "purpose_period_of_non_less_thanm_one_year", "recipient_enable_licensed_practical_nurses_licensed_vocational_nurses_plus_132b1fef", "recipient_pursue_advanced_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport260
end ca50583e2

-- Registration of usc:us:25:1616k is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616k

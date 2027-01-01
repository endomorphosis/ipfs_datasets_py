-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036ac3c0d95fdf7919395e306b79614039d4245644a9aa9311e11a2e4ad20250
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c64c8b875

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "pursuant", conditions := ["recipient_provisions_of_chapter_207", "scope_with_respect_toward_release_alt_detention_pending_an_8c4adebf"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "court",
      "proceed", "pursuant",
      ["recipient_provisions_of_chapter_207", "scope_with_respect_toward_release_alt_detention_pending_an_8c4adebf"], [],
      []) := rfl

#print axioms shardTransport3001
end c64c8b875

-- Original draft: clause:sha256:0b547c06d49df6248bbd10fc190035bb0e938d38217f23f592699cb35905eec7
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c80ff7d3c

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "terms_authorized", conditions := ["actor_qualifier_of_official_detention_authorized_upon_revocation_of_probation", "locative_section_5037_c_2_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("F", "term",
      "exceed", "terms_authorized",
      ["actor_qualifier_of_official_detention_authorized_upon_revocation_of_probation", "locative_section_5037_c_2_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport3002
end c80ff7d3c

-- Original draft: clause:sha256:1bacda3e15b6a4abb98bbaaf812952538d54d24faa8a3140c176e21577755b5b
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c73fd88e6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "reduce", conditions := ["object_qualifier_alt_enlarge_the_conditions_of_juvenile_delinquent_supervision_at_any_time_prior", "recipient_expiration_alt_termination_of_the_term_of_supervision", "scope_4"], exceptions := [], temporal := ["after_a_dispositional_hearing_plus", "after_consideration_of_the_provisions_of_section_3563_regarding_the_initial_setting_of_the_conditions_of_probation"] }

theorem shardTransport3004 :
    readRule rule = ("P", "court",
      "modify", "reduce",
      ["object_qualifier_alt_enlarge_the_conditions_of_juvenile_delinquent_supervision_at_any_time_prior", "recipient_expiration_alt_termination_of_the_term_of_supervision", "scope_4"], [],
      ["after_a_dispositional_hearing_plus", "after_consideration_of_the_provisions_of_section_3563_regarding_the_initial_setting_of_the_conditions_of_probation"]) := rfl

#print axioms shardTransport3004
end c73fd88e6

-- Original draft: clause:sha256:2238d2517b9f5a69a5c97bd04bd2012050d8ec7f50f464a2999a18d6c97baab2
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c89992f5a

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "complete_study_of_the_alleged_alt_adjudicated_delinquent", conditions := ["recipient_ascertain_his_personal_traits_his_capabilities_his_background_ed0ddee3", "recipient_plus_any_other_relevant_factors"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "agency",
      "make", "complete_study_of_the_alleged_alt_adjudicated_delinquent",
      ["recipient_ascertain_his_personal_traits_his_capabilities_his_background_ed0ddee3", "recipient_plus_any_other_relevant_factors"], [],
      []) := rfl

#print axioms shardTransport3008
end c89992f5a

-- Original draft: clause:sha256:315d783f27bfbc3f074f525d6d2402899d8a758051ad4055df52167708f93f08
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace cd6298a9f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "disposition_hearing_concerning_the_appropriate_disposition_none_later_thanm_twenty_court_days", conditions := ["condition_cond_the_court_finds_a_juvenile_toward_be_a_juvenile_delinquent", "recipient_subsection_d", "scope_a"], exceptions := ["exception_court_hasm_ordered_further_study_pursuant", "exception_court_hasm_ordered_further_study_pursuant_toward_subsection_d"], temporal := ["after_the_juvenile_delinquency_hearing"] }

theorem shardTransport2999 :
    readRule rule = ("O", "court",
      "hold", "disposition_hearing_concerning_the_appropriate_disposition_none_later_thanm_twenty_court_days",
      ["condition_cond_the_court_finds_a_juvenile_toward_be_a_juvenile_delinquent", "recipient_subsection_d", "scope_a"], ["exception_court_hasm_ordered_further_study_pursuant", "exception_court_hasm_ordered_further_study_pursuant_toward_subsection_d"],
      ["after_the_juvenile_delinquency_hearing"]) := rfl

#print axioms shardTransport2999
end cd6298a9f

-- Original draft: clause:sha256:449d92a62c74ea00d47b7f5a738fb8ffc43817376bb1f6fc14d31d6e98370c12
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c8f746898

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "order_of_restitution", conditions := ["cross_reference_section_3556", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("P", "court",
      "enter", "order_of_restitution",
      ["cross_reference_section_3556", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3000
end c8f746898

-- Original draft: clause:sha256:6b9fabae68cb129ec7821daf37512298913cb8d1b27018fec34bce2910f8c397
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c45998722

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "based_upon_the_age", conditions := ["actor_qualifier_of_sections_5037_c_2_a_plus_b", "object_qualifier_of_the_juvenile_at_the_time_of_the_ed24beb9"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "application",
      "be_determined", "based_upon_the_age",
      ["actor_qualifier_of_sections_5037_c_2_a_plus_b", "object_qualifier_of_the_juvenile_at_the_time_of_the_ed24beb9"], [],
      []) := rfl

#print axioms shardTransport3006
end c45998722

-- Original draft: clause:sha256:7495efbf3212566f54f30134f2a12d9e4161d9ebb3acad751f2737af8a295963
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c5418427e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_court_plus_the_attorneys", conditions := ["purpose_juvenile_plus_the_government_the_results_of_the_study"], exceptions := ["exception_court_grants_additional_time"], temporal := ["after_the_commitment_of_the_juvenile", "within_thirty_days"] }

theorem shardTransport3009 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_court_plus_the_attorneys",
      ["purpose_juvenile_plus_the_government_the_results_of_the_study"], ["exception_court_grants_additional_time"],
      ["after_the_commitment_of_the_juvenile", "within_thirty_days"]) := rfl

#print axioms shardTransport3009
end c5418427e

-- Original draft: clause:sha256:838897c90c9e9133dfd4fe5a5964cd070c57b65a0781a9eb51b48d43f1a0ffdd
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c1382f255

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "term_authorized", conditions := ["actor_qualifier_of_official_detention", "actor_qualifier_whichm_ism_authorized_upon_revocation_of_juvenile_delinquent_supervision", "locative_section_5037_c_2_a_plus_b_less_111742c2"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("F", "term",
      "exceed", "term_authorized",
      ["actor_qualifier_of_official_detention", "actor_qualifier_whichm_ism_authorized_upon_revocation_of_juvenile_delinquent_supervision", "locative_section_5037_c_2_a_plus_b_less_111742c2"], [],
      []) := rfl

#print axioms shardTransport3005
end c1382f255

-- Original draft: clause:sha256:c0850eb1885f5e838c0d980039841139f2405018917fb61a9505d9ed81892e66
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace c1e239985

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "based_upon_the_age", conditions := ["actor_qualifier_of_sections_5037_c_2_a_plus_b", "object_qualifier_of_the_juvenile_at_the_time_of_the_ed24beb9"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "application",
      "be_determined", "based_upon_the_age",
      ["actor_qualifier_of_sections_5037_c_2_a_plus_b", "object_qualifier_of_the_juvenile_at_the_time_of_the_ed24beb9"], [],
      []) := rfl

#print axioms shardTransport3003
end c1e239985

-- Original draft: clause:sha256:f90f418879a0343d21a6e0325c49f3022a4cbbaaa932e9b0dd21b889a4debf94
-- 18 U.S.C. § 5037 (kernel_status=pass)
namespace ca37e0755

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

def rule : CanonicalRule := { modality := "O", actor := "such_observation_plus_study", action := "be_conducted", object := "on_an_out_patient_basis", conditions := [], exceptions := ["exception_court_determines_thatm_inpatient_observation_plus_study_arem_14bdb8bf"], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "such_observation_plus_study",
      "be_conducted", "on_an_out_patient_basis",
      [], ["exception_court_determines_thatm_inpatient_observation_plus_study_arem_14bdb8bf"],
      []) := rfl

#print axioms shardTransport3007
end ca37e0755

-- Registration of usc:us:18:5037 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5037

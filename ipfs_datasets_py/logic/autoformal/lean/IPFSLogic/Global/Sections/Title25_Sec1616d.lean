-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97d73241dba71eb26e5cbc2b9496dadf07dc4265c75a9019da5789b4c01a3281
-- 25 U.S.C. § 1616d (kernel_status=pass)
namespace cdded2d8c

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

def rule : ConstitutiveRule := { preamble := "In such event, with respect to individuals entering the program after October 29, 1992 , the United States", verb := "shall be entitled", complement := "to recover from such individual an amount to be determined in accordance with the formula specified in subsection ( l ) of in the manner provided for in such subsection", scope := [], crossRefs := [] }

theorem shardTransport232 :
    readConstitutive rule = ("In such event, with respect to individuals entering the program after October 29, 1992 , the United States", "shall be entitled", "to recover from such individual an amount to be determined in accordance with the formula specified in subsection ( l ) of in the manner provided for in such subsection", [], []) := rfl

#print axioms shardTransport232
end cdded2d8c

-- Original draft: clause:sha256:c4d8ae06ba4abf5d614f770e5faf62c70412e5d891fae00bd5d73dc80436a842
-- 25 U.S.C. § 1616d (kernel_status=pass)
namespace cd4f748ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_service", action := "give", object := "priority", conditions := ["condition_in_selecting_participants_for_a_program_established_under_this_subsection", "manner_indian_health_service_indian_tribes_tribal_organizations_plus_3b81fe47", "recipient_applicants_whomarker_arem_employed"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "secretary_acting_through_the_service",
      "give", "priority",
      ["condition_in_selecting_participants_for_a_program_established_under_this_subsection", "manner_indian_health_service_indian_tribes_tribal_organizations_plus_3b81fe47", "recipient_applicants_whomarker_arem_employed"], [],
      []) := rfl

#print axioms shardTransport230
end cd4f748ea

-- Original draft: clause:sha256:c5498f1de00bf11f2bb8ddbf48c9926416260b87a4f0f0881327661067ab7ae3
-- 25 U.S.C. § 1616d (kernel_status=pass)
namespace c0e97d725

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary_acting_through_the_service", "locative_areas_of_study", "purpose_whichm_the_secretary_determines_a_need_exists", "recipient_enable_health_professionals", "recipient_pursue_advanced_training_alt_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary_acting_through_the_service", "locative_areas_of_study", "purpose_whichm_the_secretary_determines_a_need_exists", "recipient_enable_health_professionals", "recipient_pursue_advanced_training_alt_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport229
end c0e97d725

-- Original draft: clause:sha256:fb57dc6276fa00e817a86125c881b7c19aaa5385b74c1a4255b991b561b1f59f
-- 25 U.S.C. § 1616d (kernel_status=pass)
namespace c7a4339e9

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_liable", object := "liable", conditions := ["purpose_period_of_service_remaining", "recipient_united_states", "unclassified_prefix_in_the_event_thatm_the_individual_fails_toward_complete_such_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "individual",
      "be_liable", "liable",
      ["purpose_period_of_service_remaining", "recipient_united_states", "unclassified_prefix_in_the_event_thatm_the_individual_fails_toward_complete_such_obligated_service"], [],
      []) := rfl

#print axioms shardTransport231
end c7a4339e9

-- Registration of usc:us:25:1616d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616d

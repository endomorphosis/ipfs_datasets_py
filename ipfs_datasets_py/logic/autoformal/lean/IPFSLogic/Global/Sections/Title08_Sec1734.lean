-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f0c45ee4a384bd898c186c487de6d4bbcf9e95c4b96e790cdd2553619656c2
-- 8 U.S.C. § 1734 (kernel_status=pass)
namespace cfe953eaa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1968
end cfe953eaa

-- Original draft: clause:sha256:76236c9657005fe0d9478a54d50f19ed41b5383f6967aa7f3dc31241548c2795
-- 8 U.S.C. § 1734 (kernel_status=pass)
namespace cd1056101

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "be_required", object := "asm_part_of_such_training", conditions := ["adjunct_immigration_officers_conducting_inspections_of_applicants", "locative_united_states_at_ports_of_entry", "purpose_admission", "recipient_work", "unclassified_prefix_in_accordance_with_plus_asm_part_of_the_3a6b9ef5"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "such_officers",
      "be_required", "asm_part_of_such_training",
      ["adjunct_immigration_officers_conducting_inspections_of_applicants", "locative_united_states_at_ports_of_entry", "purpose_admission", "recipient_work", "unclassified_prefix_in_accordance_with_plus_asm_part_of_the_3a6b9ef5"], [],
      []) := rfl

#print axioms shardTransport1966
end cd1056101

-- Original draft: clause:sha256:8742dda88f654b974db959908cf76d30bf8a788fe13c616d1840d11c488c14f2
-- 8 U.S.C. § 1734 (kernel_status=pass)
namespace ca25b8a7c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "coordinate", object := "with_the_assistant", conditions := ["actor_qualifier_of_foreign_intelligence_information_asm_an_ongoing_component_20ec07cc", "purpose_homeland_security_federal_law_enforcement_agencies_plus_the_intelligence_community", "recipient_bureau_of_consular_affairs_reports_bulletins_updates_plus_38190398", "recipient_compile_plus_disseminate", "recipient_president", "recipient_safety_alt_security_of_the_united_states", "recipient_screening_visa_applicants_whomarker_pose_a_potential_threat", "recipient_terrorists_plus_terrorism_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "use",
      "coordinate", "with_the_assistant",
      ["actor_qualifier_of_foreign_intelligence_information_asm_an_ongoing_component_20ec07cc", "purpose_homeland_security_federal_law_enforcement_agencies_plus_the_intelligence_community", "recipient_bureau_of_consular_affairs_reports_bulletins_updates_plus_38190398", "recipient_compile_plus_disseminate", "recipient_president", "recipient_safety_alt_security_of_the_united_states", "recipient_screening_visa_applicants_whomarker_pose_a_potential_threat", "recipient_terrorists_plus_terrorism_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1967
end ca25b8a7c

-- Original draft: clause:sha256:880dee76ce07a7733db057a2534bd0358eaa623976f70dccb3f36f0957142108
-- 8 U.S.C. § 1734 (kernel_status=pass)
namespace cea4ad7dd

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "require", object := "all_consular_officers_responsible", conditions := ["actor_qualifier_of_state", "locative_effective_screening_of_visa_applicants_whomarker_pose_a_potential_threat", "purpose_adjudicating_visa_applications", "recipient_perform_consular_responsibilities_receive_specialized_training", "recipient_safety_alt_security_of_the_united_states", "scope_a"], exceptions := [], temporal := ["before_undertaking"] }

theorem shardTransport1963 :
    readRule rule = ("O", "training_the_secretary",
      "require", "all_consular_officers_responsible",
      ["actor_qualifier_of_state", "locative_effective_screening_of_visa_applicants_whomarker_pose_a_potential_threat", "purpose_adjudicating_visa_applications", "recipient_perform_consular_responsibilities_receive_specialized_training", "recipient_safety_alt_security_of_the_united_states", "scope_a"], [],
      ["before_undertaking"]) := rfl

#print axioms shardTransport1963
end cea4ad7dd

-- Original draft: clause:sha256:9fb124c3e0b0e56b929f778bef67dcda743e42fd9b01cf4d309a1c021a342a06
-- 8 U.S.C. § 1734 (kernel_status=pass)
namespace c06004d48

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "be_specially", object := "plus_extensively_trained", conditions := ["cross_reference_section_1182_a_3_a", "locative_identification_of_aliens_inadmissible"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "such_officers",
      "be_specially", "plus_extensively_trained",
      ["cross_reference_section_1182_a_3_a", "locative_identification_of_aliens_inadmissible"], [],
      []) := rfl

#print axioms shardTransport1964
end c06004d48

-- Registration of usc:us:8:1734 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1734

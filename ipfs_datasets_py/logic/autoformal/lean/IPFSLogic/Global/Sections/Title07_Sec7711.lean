-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1290c18161bae2cca7dedc9f8b6e6b2e69f9e779560bd2bbbe3b15234a392910
-- 7 U.S.C. § 7711 (kernel_status=pass)
namespace c1ef443f4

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_petition_by_the_secretary", action := "act", object := "on_the_petition", conditions := ["actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "condition_petition", "scope_3"], exceptions := [], temporal := ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"] }

theorem shardTransport9600 :
    readRule rule = ("O", "response_toward_petition_by_the_secretary",
      "act", "on_the_petition",
      ["actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "condition_petition", "scope_3"], [],
      ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"]) := rfl

#print axioms shardTransport9600
end c1ef443f4

-- Original draft: clause:sha256:31f37255785956cae145dc06cacf55967e257124731d90750610f1d25c252e41
-- 7 U.S.C. § 7711 (kernel_status=pass)
namespace c44b8ba8f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_movement_of_plant_pests_by_regulation_1_46cc5748", "adjunct_further_restriction", "condition_secretary_finds_thatm_a_permit", "condition_secretary_finds_thatm_a_permit_under_subsection_a_ism_non_necessary", "cross_reference_a_ism_non_necessary", "locative_interstate_commerce_of_specified_plant_pests", "recipient_allow_the_importation_entry_exportation_alt_movement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9598 :
    readRule rule = ("P", "authorization",
      "issue", "regulations",
      ["actor_qualifier_of_movement_of_plant_pests_by_regulation_1_46cc5748", "adjunct_further_restriction", "condition_secretary_finds_thatm_a_permit", "condition_secretary_finds_thatm_a_permit_under_subsection_a_ism_non_necessary", "cross_reference_a_ism_non_necessary", "locative_interstate_commerce_of_specified_plant_pests", "recipient_allow_the_importation_entry_exportation_alt_movement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9598
end c44b8ba8f

-- Original draft: clause:sha256:556c89e3f3f811993c32118f37e8f9815bad2bb1f1e2af9e2b4cfedc5d55dcfb
-- 7 U.S.C. § 7711 (kernel_status=pass)
namespace ce7d7b476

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination_on_the_petition", action := "be_based", object := "on_sound_science", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9601 :
    readRule rule = ("O", "secretary_s_determination_on_the_petition",
      "be_based", "on_sound_science",
      [], [],
      []) := rfl

#print axioms shardTransport9601
end ce7d7b476

-- Original draft: clause:sha256:73edee420b758b22f3288823047d17b5e9c87244f4fbb0a32092e87d70337afd
-- 7 U.S.C. § 7711 (kernel_status=pass)
namespace cba269a4d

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_add_alt_remove_plant_pests", action := "petition", object := "secretary", conditions := ["adjunct_regulation_any_person", "adjunct_the_regulations_issued", "manner_secretary_under_paragraph_1", "recipient_add_a_plant_pest", "recipient_alt_remove_a_plant_pest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9599 :
    readRule rule = ("P", "petition_toward_add_alt_remove_plant_pests",
      "petition", "secretary",
      ["adjunct_regulation_any_person", "adjunct_the_regulations_issued", "manner_secretary_under_paragraph_1", "recipient_add_a_plant_pest", "recipient_alt_remove_a_plant_pest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9599
end cba269a4d

-- Original draft: clause:sha256:efd9a6b578fce20d664c20b66e8ed3044f89bffdfcaa84727b8dc201dbb56503
-- 7 U.S.C. § 7711 (kernel_status=pass)
namespace c1a603a22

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "processes_used", conditions := ["adjunct_sound_science_plus_arem_transparent_plus_accessible", "cross_reference_a_governing_consideration_of_import_requests_arem_based", "locative_developing_regulations", "purpose_processes_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9597 :
    readRule rule = ("O", "requirements",
      "ensure", "processes_used",
      ["adjunct_sound_science_plus_arem_transparent_plus_accessible", "cross_reference_a_governing_consideration_of_import_requests_arem_based", "locative_developing_regulations", "purpose_processes_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9597
end c1a603a22

-- Registration of usc:us:7:7711 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7711

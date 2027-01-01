-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e5220c01c30b833bcfc48b7c7625667bb9a753b79a74d126e74752c598a8a9
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace c24d17493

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "transmit", object := "copy_of", conditions := ["actor_qualifier_a0a0b72ccfb8", "object_qualifier_5baeadead0ea", "recipient_a09b62601a06", "temporal_b47f8d49484c"], exceptions := [], temporal := [] }

theorem shardTransport27261 :
    readRule rule = ("O", "chief_executive_officer",
      "transmit", "copy_of",
      ["actor_qualifier_a0a0b72ccfb8", "object_qualifier_5baeadead0ea", "recipient_a09b62601a06", "temporal_b47f8d49484c"], [],
      []) := rfl

#print axioms shardTransport27261
end c24d17493

-- Original draft: clause:sha256:61640b71a19a3f5e634d5e1e62829edfdf1c7ac770b0599ca656dd3baee4268c
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace c3ea4cf06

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "copies_of_the_reports_plus_audits", conditions := ["manner_this_section_available", "object_qualifier_required", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport27262 :
    readRule rule = ("O", "state",
      "make", "copies_of_the_reports_plus_audits",
      ["manner_this_section_available", "object_qualifier_required", "purpose_public_inspection", "scope_4"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport27262
end c3ea4cf06

-- Original draft: clause:sha256:74abb617bcbaf50f4264a3c4a40ec7ab20d97215e20dfe8b89f1064eb4ec09bf
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace ce3b6ffab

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_audits", action := "be_conducted", object := "conducted", conditions := ["locative_so_far_asm_practical", "manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_any_agency_administering_a_program_funded_under_this_part_plus", "purpose_auditing_governmental_organizations_programs_activities_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport27260 :
    readRule rule = ("O", "such_state_audits",
      "be_conducted", "conducted",
      ["locative_so_far_asm_practical", "manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_any_agency_administering_a_program_funded_under_this_part_plus", "purpose_auditing_governmental_organizations_programs_activities_plus_functions"], [],
      []) := rfl

#print axioms shardTransport27260
end ce3b6ffab

-- Original draft: clause:sha256:8c454f83886ec041da17a5fedb220599d45ef3267712242c44ee20c325e696d8
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace cfbeefd9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "formats", conditions := ["adjunct_such_items", "purpose_uniform_collecting_plus_reporting_of_information"], exceptions := [], temporal := [] }

theorem shardTransport27258 :
    readRule rule = ("O", "secretary",
      "develop", "formats",
      ["adjunct_such_items", "purpose_uniform_collecting_plus_reporting_of_information"], [],
      []) := rfl

#print axioms shardTransport27258
end cfbeefd9b

-- Original draft: clause:sha256:ab03d21495ad59bcc172f4f7e29ce61a22fda391bd31276c1bb584575df5232e
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace cd9cc7fae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["adjunct_activities_authorized", "adjunct_respect", "adjunct_states", "locative_consultation", "locative_in", "purpose_uniform_collection_plus_reporting_of_data", "recipient_whichm_none_uniform_data_items_exist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27259 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["adjunct_activities_authorized", "adjunct_respect", "adjunct_states", "locative_consultation", "locative_in", "purpose_uniform_collection_plus_reporting_of_data", "recipient_whichm_none_uniform_data_items_exist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27259
end cd9cc7fae

-- Original draft: clause:sha256:b567b1469cd86cc081624544d39daae5f1fea99f0cbef1eb55d6c3e99914dfec
-- 42 U.S.C. § 300w-5 (kernel_status=pass)
namespace c4bc4c01b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "sets_of_data", conditions := ["adjunct_states", "locative_consultation", "locative_this_subsection_referred", "purpose_purposes_of_the_year_2000_health_objectives_whichm_sets_arem", "purpose_uniformly_defining_health_status", "recipient_asm_uniform_data_sets", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27257 :
    readRule rule = ("O", "secretary",
      "develop", "sets_of_data",
      ["adjunct_states", "locative_consultation", "locative_this_subsection_referred", "purpose_purposes_of_the_year_2000_health_objectives_whichm_sets_arem", "purpose_uniformly_defining_health_status", "recipient_asm_uniform_data_sets", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27257
end c4bc4c01b

-- Registration of usc:us:42:300w-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w5

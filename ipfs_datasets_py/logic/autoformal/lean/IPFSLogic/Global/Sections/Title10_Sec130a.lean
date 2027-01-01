-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc508eca9fd7db7267f7356024bc34772aa8d059c0be5061f4355979f79540e7
-- 10 U.S.C. § 130a (kernel_status=pass)
namespace ca7e6f6f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds_authorized", conditions := ["cross_reference_this_section", "purpose_operation_plus_maintenance", "recipient_be_appropriated", "recipient_provide_support", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("P", "secretary",
      "use", "funds_authorized",
      ["cross_reference_this_section", "purpose_operation_plus_maintenance", "recipient_be_appropriated", "recipient_provide_support", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport2034
end ca7e6f6f5

-- Original draft: clause:sha256:df4d8ea21676492907c391cee7a67dad878ea87f079805c038ff44222f6ea460
-- 10 U.S.C. § 130a (kernel_status=pass)
namespace c53495e82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "such_support", conditions := ["adjunct_respect", "adjunct_such_a_funeral_alt_memorial_event", "condition_subject_toward_subsection_b", "manner_this_section", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_funeral_alt_memorial_event", "purpose_member_alt_former_member_of_congress_including_support", "recipient_plus", "recipient_transportation", "scope_a", "scope_support_for_funerals"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "such_support",
      ["adjunct_respect", "adjunct_such_a_funeral_alt_memorial_event", "condition_subject_toward_subsection_b", "manner_this_section", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_funeral_alt_memorial_event", "purpose_member_alt_former_member_of_congress_including_support", "recipient_plus", "recipient_transportation", "scope_a", "scope_support_for_funerals"], [],
      []) := rfl

#print axioms shardTransport2032
end c53495e82

-- Original draft: clause:sha256:e675f5bf3fd8f507e8ff59eb1114a7fb1b34db962c76cd977ffc3c138411a146
-- 10 U.S.C. § 130a (kernel_status=pass)
namespace c0b431a0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support", conditions := ["adjunct_alt_the_minority_leader_of_the_senate_alt_2", "adjunct_speaker_of_the_house_of_representatives_the_minority_ab58ab44", "condition_secretary_determines_such_support_ism_necessary", "cross_reference_this_section", "recipient_carry_out_duties_alt_responsibilities_of_the_department_of_defense", "scope_b", "scope_requests_for_support_secretary_determination"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("P", "secretary",
      "provide", "support",
      ["adjunct_alt_the_minority_leader_of_the_senate_alt_2", "adjunct_speaker_of_the_house_of_representatives_the_minority_ab58ab44", "condition_secretary_determines_such_support_ism_necessary", "cross_reference_this_section", "recipient_carry_out_duties_alt_responsibilities_of_the_department_of_defense", "scope_b", "scope_requests_for_support_secretary_determination"], [],
      []) := rfl

#print axioms shardTransport2033
end c0b431a0a

-- Registration of usc:us:10:130a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130a

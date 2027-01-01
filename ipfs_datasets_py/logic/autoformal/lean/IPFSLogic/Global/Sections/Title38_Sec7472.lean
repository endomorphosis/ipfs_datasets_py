-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e5eb8f83352b12ba620b8cee684c14d2f3bd3901029db6dba23e488fc16c923
-- 38 U.S.C. § 7472 (kernel_status=pass)
namespace c3a114598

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "from", object := "time", conditions := ["locative_career_service_of_the_administration_whomarker_possess_outstanding_qualifications", "locative_particular_medical_alt_health_care_discipline", "purpose_health", "purpose_health_considers_appropriate_assign_such_persons", "purpose_such_period_asm_the_under_secretary", "recipient_persons", "recipient_serve_asm_visiting_instructors_at_centers", "recipient_time_plus", "scope_b", "unclassified_prefix_asm_a_means_of_providing_appropriate_recognition"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "under_secretary",
      "from", "time",
      ["locative_career_service_of_the_administration_whomarker_possess_outstanding_qualifications", "locative_particular_medical_alt_health_care_discipline", "purpose_health", "purpose_health_considers_appropriate_assign_such_persons", "purpose_such_period_asm_the_under_secretary", "recipient_persons", "recipient_serve_asm_visiting_instructors_at_centers", "recipient_time_plus", "scope_b", "unclassified_prefix_asm_a_means_of_providing_appropriate_recognition"], [],
      []) := rfl

#print axioms shardTransport4795
end c3a114598

-- Original draft: clause:sha256:f32e617e9d0c3815b02470084435365d3fb0030f495114fc2d1ea1371463a1fe
-- 38 U.S.C. § 7472 (kernel_status=pass)
namespace c986e41c3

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "be_staffed", object := "with_personnel_qualified", conditions := ["locative_various_medical_plus_health_care_disciplines", "recipient_provide_the_highest_quality_instruction_plus_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("O", "centers",
      "be_staffed", "with_personnel_qualified",
      ["locative_various_medical_plus_health_care_disciplines", "recipient_provide_the_highest_quality_instruction_plus_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4794
end c986e41c3

-- Registration of usc:us:38:7472 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7472

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9660a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d45f14b05db192fabafa0c3c40b3052e998738336950987e651e0895c15cc91
-- 42 U.S.C. § 9660a (kernel_status=pass)
namespace cc288da76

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

def rule : CanonicalRule := { modality := "O", actor := "administration_grants", action := "be_administered", object := "administered", conditions := ["cross_reference_this_section", "manner_national_institute_of_environmental_health_sciences", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39327 :
    readRule rule = ("O", "administration_grants",
      "be_administered", "administered",
      ["cross_reference_this_section", "manner_national_institute_of_environmental_health_sciences", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39327
end cc288da76

-- Original draft: clause:sha256:cd9ee87d42ffc7c5cf497ceb99c722c106d1e2e5d472578fdebab3e97c5cd88a
-- 42 U.S.C. § 9660a (kernel_status=pass)
namespace c7328666c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipients_grants", action := "be_awarded", object := "awarded", conditions := ["locative_hazardous_waste_removal_alt_containment_alt_emergency_response_operations", "locative_implementing_plus_operating_worker_health_plus_safety_training_f28e91e5", "locative_training_programs_target_populations_of_workers_whomarker_arem_alt_will_be_engaged", "object_qualifier_whichm_demonstrate_experience", "recipient_nonprofit_organizations", "recipient_reach_plus_involve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39328 :
    readRule rule = ("O", "grant_recipients_grants",
      "be_awarded", "awarded",
      ["locative_hazardous_waste_removal_alt_containment_alt_emergency_response_operations", "locative_implementing_plus_operating_worker_health_plus_safety_training_f28e91e5", "locative_training_programs_target_populations_of_workers_whomarker_arem_alt_will_be_engaged", "object_qualifier_whichm_demonstrate_experience", "recipient_nonprofit_organizations", "recipient_reach_plus_involve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39328
end c7328666c

-- Registration of usc:us:42:9660a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9660a

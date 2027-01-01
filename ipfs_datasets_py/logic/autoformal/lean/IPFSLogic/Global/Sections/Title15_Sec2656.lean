-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43498f6f47fcdbd160060a34a2a9107f4fcd66c0887156cd42821cd1aa3a0d69
-- 15 U.S.C. § 2656 (kernel_status=pass)
namespace cd76d68f8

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_submitted", object := "in_such_form_plus_manner_plus_contain_such_information", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_administrator_prescribes", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "applications",
      "be_submitted", "in_such_form_plus_manner_plus_contain_such_information",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_administrator_prescribes", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport3222
end cd76d68f8

-- Original draft: clause:sha256:bf4885badde8792844c6f4fffb7fcfa98b8393208f4248dc0268cc5ddbc1d116
-- 15 U.S.C. § 2656 (kernel_status=pass)
namespace ca3e85efc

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_administrator_ism_authorized_toward_award_grants", action := "be_engaged", object := "in_asbestos_related_activities_including_state_plus_local_governments", conditions := ["adjunct_non", "cross_reference_this_section", "locative_implementing_plus_operating_health_plus_safety_asbestos_training_plus_education_programs", "object_qualifier_colleges_plus_universities_joint_labor_management_trust_funds_335d7347", "purpose_profit_basis", "purpose_workers_whomarker_arem_alt", "recipient_establish_plus_alt_operate_asbestos_training_programs", "recipient_nonprofit_organizations_thatm_demonstrate_experience", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "grants_the_administrator_ism_authorized_toward_award_grants",
      "be_engaged", "in_asbestos_related_activities_including_state_plus_local_governments",
      ["adjunct_non", "cross_reference_this_section", "locative_implementing_plus_operating_health_plus_safety_asbestos_training_plus_education_programs", "object_qualifier_colleges_plus_universities_joint_labor_management_trust_funds_335d7347", "purpose_profit_basis", "purpose_workers_whomarker_arem_alt", "recipient_establish_plus_alt_operate_asbestos_training_programs", "recipient_nonprofit_organizations_thatm_demonstrate_experience", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3221
end ca3e85efc

-- Registration of usc:us:15:2656 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2656

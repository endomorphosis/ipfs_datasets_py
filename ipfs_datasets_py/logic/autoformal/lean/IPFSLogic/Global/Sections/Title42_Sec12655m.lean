-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2323de1a413bcaba753d1d91df31b071e0ae2bcd718ea36ee19594569de394e4
-- 42 U.S.C. § 12655m (kernel_status=pass)
namespace cb7a430a0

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

def rule : CanonicalRule := { modality := "O", actor := "standards_regulations_promulgated", action := "establish", object := "standards", conditions := ["cross_reference_a", "purpose_approval_of_joint_programs_thatm_meet_both_the_purposes_of_this_subchapter", "purpose_plus_the_purposes_of_such_statutes_under_whichm_assistance_ism_made_available", "recipient_support_such_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "standards_regulations_promulgated",
      "establish", "standards",
      ["cross_reference_a", "purpose_approval_of_joint_programs_thatm_meet_both_the_purposes_of_this_subchapter", "purpose_plus_the_purposes_of_such_statutes_under_whichm_assistance_ism_made_available", "recipient_support_such_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2473
end cb7a430a0

-- Original draft: clause:sha256:3d0dd53e587f9e018d8c7104a8cd1d2f2f224f5b4a7fdabf744fcf05c10193e7
-- 42 U.S.C. § 12655m (kernel_status=pass)
namespace cf4a19ab3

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

def rule : CanonicalRule := { modality := "P", actor := "operation", action := "enter", object := "into_contracts_plus_other_appropriate_arrangements", conditions := ["actor_qualifier_of_management_agreements_program_agencies", "adjunct_local_government_agencies_plus_nonprofit_organizations", "purpose_operation_alt_management_of_any_projects_alt_facilities_under_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("P", "operation",
      "enter", "into_contracts_plus_other_appropriate_arrangements",
      ["actor_qualifier_of_management_agreements_program_agencies", "adjunct_local_government_agencies_plus_nonprofit_organizations", "purpose_operation_alt_management_of_any_projects_alt_facilities_under_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2474
end cf4a19ab3

-- Original draft: clause:sha256:967a77b36e5b85fae83b6181e4058ca3b763b50bc118fc7ec8e43795ec3a26c5
-- 42 U.S.C. § 12655m (kernel_status=pass)
namespace ccf9b2e7c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_corporation_plus_program_agencies_carrying_out_programs", action := "coordinate", object := "programs", conditions := ["actor_qualifier_under_this_division", "adjunct_related_federal_state_local_plus_private_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "coordination_the_corporation_plus_program_agencies_carrying_out_programs",
      "coordinate", "programs",
      ["actor_qualifier_under_this_division", "adjunct_related_federal_state_local_plus_private_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2475
end ccf9b2e7c

-- Registration of usc:us:42:12655m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655m

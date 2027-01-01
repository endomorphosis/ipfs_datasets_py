-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2923ffa6e3e3f441a9628d5d287099b606b8387a5f0b233a3b245fbad0822119
-- 25 U.S.C. § 2712 (kernel_status=pass)
namespace cb44e40d4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_management_contractor_under_such_contract_meet_the_requirements", action := "approve", object := "management_contract", conditions := ["actor_qualifier_of_the_chairman", "condition_cond_the_chairman_determines_thatm_a_management_contract_submitted_under_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "plus_the_management_contractor_under_such_contract_meet_the_requirements",
      "approve", "management_contract",
      ["actor_qualifier_of_the_chairman", "condition_cond_the_chairman_determines_thatm_a_management_contract_submitted_under_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1512
end cb44e40d4

-- Original draft: clause:sha256:8d931bbe27ee8e021bd903079458f0b914e54d14be52b4a3e8888aef35cf57fb
-- 25 U.S.C. § 2712 (kernel_status=pass)
namespace c92dc471c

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

def rule : CanonicalRule := { modality := "O", actor := "any_activity_conducted_under_such_ordinance_resolution_contract_alt_agreement", action := "be_valid", object := "valid", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "manner_this_chapter", "object_qualifier_made"], exceptions := ["exception_disapproved", "exception_disapproved_under_this_section"], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "any_activity_conducted_under_such_ordinance_resolution_contract_alt_agreement",
      "be_valid", "valid",
      ["cross_reference_this_chapter", "cross_reference_this_section", "manner_this_chapter", "object_qualifier_made"], ["exception_disapproved", "exception_disapproved_under_this_section"],
      []) := rfl

#print axioms shardTransport1510
end c92dc471c

-- Original draft: clause:sha256:f5358ba3758f409e90ce2a707852a31640f99233d81f16cea3d4be87585d4827
-- 25 U.S.C. § 2712 (kernel_status=pass)
namespace caa878390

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_modification", action := "subject", object := "such_contract", conditions := ["actor_qualifier_including_all_collateral_agreements_pursuant_toward_subsection_a_the_chairman", "actor_qualifier_of_management_contract_1_inside_180_days_later_fe66b427", "recipient_requirements_plus_process_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "approval_alt_modification",
      "subject", "such_contract",
      ["actor_qualifier_including_all_collateral_agreements_pursuant_toward_subsection_a_the_chairman", "actor_qualifier_of_management_contract_1_inside_180_days_later_fe66b427", "recipient_requirements_plus_process_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1511
end caa878390

-- Registration of usc:us:25:2712 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2712

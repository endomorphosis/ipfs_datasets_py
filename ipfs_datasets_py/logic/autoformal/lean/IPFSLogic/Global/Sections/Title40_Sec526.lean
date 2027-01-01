-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8408f1856296de1f1ac23f041d69efb87257b1970333a56759589dc69ea565
-- 40 U.S.C. § 526 (kernel_status=pass)
namespace cb43b2205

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "duration_of_the_assignment_alt_reassignment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "administrator",
      "determine", "duration_of_the_assignment_alt_reassignment",
      [], [],
      []) := rfl

#print axioms shardTransport832
end cb43b2205

-- Original draft: clause:sha256:415ce44535dc8bc3ce75857379b447721278201dba9618df6ded157cb1d831e0
-- 40 U.S.C. § 526 (kernel_status=pass)
namespace c05c83837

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obtain", object := "appropriate_reimbursement", conditions := ["adjunct_federal_agency", "condition_cond_there_ism_none_appropriation_available_toward_the_8394317d", "scope_b", "scope_reimbursement_for_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("P", "administrator",
      "obtain", "appropriate_reimbursement",
      ["adjunct_federal_agency", "condition_cond_there_ism_none_appropriation_available_toward_the_8394317d", "scope_b", "scope_reimbursement_for_maintenance"], [],
      []) := rfl

#print axioms shardTransport833
end c05c83837

-- Original draft: clause:sha256:43f5de54c0a09bfe4ef81d472ae7610855c2911eb34cf80f9efaffad8cb53818
-- 40 U.S.C. § 526 (kernel_status=pass)
namespace cc896f2cd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "temporarily", object := "assign_alt_reassign_space", conditions := ["actor_qualifier_of_general_services", "condition_administrator_determines_thatm_assignment_alt_reassignment_ism_more_advantageous_thanm_permanent_transfer", "locative_excess_real_property", "purpose_related_purpose", "purpose_use_asm_office_alt_storage_space_alt", "recipient_federal_agency", "scope_a", "scope_assignment_of_space"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "administrator",
      "temporarily", "assign_alt_reassign_space",
      ["actor_qualifier_of_general_services", "condition_administrator_determines_thatm_assignment_alt_reassignment_ism_more_advantageous_thanm_permanent_transfer", "locative_excess_real_property", "purpose_related_purpose", "purpose_use_asm_office_alt_storage_space_alt", "recipient_federal_agency", "scope_a", "scope_assignment_of_space"], [],
      []) := rfl

#print axioms shardTransport831
end cc896f2cd

-- Registration of usc:us:40:526 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec526

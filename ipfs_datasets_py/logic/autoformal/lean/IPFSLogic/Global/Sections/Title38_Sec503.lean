-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0236f8fc1477fc3dc313073a8db8554154837be77d0b2e69a439334e21915047
-- 38 U.S.C. § 503 (kernel_status=pass)
namespace ca970bf49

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport3205 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["cross_reference_this_subsection"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport3205
end ca970bf49

-- Original draft: clause:sha256:6dfff40969571d63181e5ca59e884d2d7202306e129570711669c9addc84f2a3
-- 38 U.S.C. § 503 (kernel_status=pass)
namespace c852f2988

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_17e2cf582cd7", "cross_reference_03870c04d399", "object_qualifier_8256bbc7fe4b", "purpose_cdf035b981b0", "recipient_01d172be01c6", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport3204 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_17e2cf582cd7", "cross_reference_03870c04d399", "object_qualifier_8256bbc7fe4b", "purpose_cdf035b981b0", "recipient_01d172be01c6", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport3204
end c852f2988

-- Original draft: clause:sha256:8d0b6cc661871f0c310f430f9a74c51cf1201532795c51675655fb502b0b6365
-- 38 U.S.C. § 503 (kernel_status=pass)
namespace cc7da8d03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_relief", conditions := ["adjunct_account_of_such_error_asm_the_secretary_determines_735ed428", "adjunct_part_of_the_federal_government_alt_any_of_its_employees", "condition_cond_the_secretary_determines_thatm_benefits_administered", "manner_department_havem_non_beenm_provided", "manner_reason_of_administrative_error", "recipient_any_person_whommarker_the_secretary_determines_ism_equitably_entitled", "recipient_such_moneys", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("P", "secretary",
      "provide", "such_relief",
      ["adjunct_account_of_such_error_asm_the_secretary_determines_735ed428", "adjunct_part_of_the_federal_government_alt_any_of_its_employees", "condition_cond_the_secretary_determines_thatm_benefits_administered", "manner_department_havem_non_beenm_provided", "manner_reason_of_administrative_error", "recipient_any_person_whommarker_the_secretary_determines_ism_equitably_entitled", "recipient_such_moneys", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3202
end cc7da8d03

-- Original draft: clause:sha256:c096a923846405c9311e54e04ef6f99a84ab67bef805d956499dc1727c2db5cd
-- 38 U.S.C. § 503 (kernel_status=pass)
namespace cf96d393a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_relief", conditions := ["adjunct_d8788d6315ca", "adjunct_fd221721f75d", "condition_3d43db2316f4", "condition_4dbdeaa389ae", "condition_d3866cd80e4f", "manner_7c3b31b66e9d", "recipient_0e48870fc4cd", "recipient_8a0731f68be6", "recipient_d458670d886e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("P", "secretary",
      "provide", "such_relief",
      ["adjunct_d8788d6315ca", "adjunct_fd221721f75d", "condition_3d43db2316f4", "condition_4dbdeaa389ae", "condition_d3866cd80e4f", "manner_7c3b31b66e9d", "recipient_0e48870fc4cd", "recipient_8a0731f68be6", "recipient_d458670d886e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3203
end cf96d393a

-- Registration of usc:us:38:503 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec503

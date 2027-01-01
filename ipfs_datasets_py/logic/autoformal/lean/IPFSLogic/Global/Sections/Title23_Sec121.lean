-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47cad9ed2851203c6c30f86547efcdf9ea550588a7058f1c4bf3f9fd9a1a17d6
-- 23 U.S.C. § 121 (kernel_status=pass)
namespace c0fb4209e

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "made", conditions := ["manner_state_transportation_department_plus_authorized_under_the_laws_of_the_state", "object_qualifier_asm_maym_be_designated", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "such_payments",
      "be_made", "made",
      ["manner_state_transportation_department_plus_authorized_under_the_laws_of_the_state", "object_qualifier_asm_maym_be_designated", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository", "scope_c"], [],
      []) := rfl

#print axioms shardTransport327
end c0fb4209e

-- Original draft: clause:sha256:6a1eedd0646ca2cb66189e9d6667c645558202a0f2d3e57770c2b4dfae1cd27e
-- 23 U.S.C. § 121 (kernel_status=pass)
namespace c8ede96f6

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "made", conditions := ["condition_secretary_determines_thatm_because_of_required_fabrication_at_d66af912", "discourse_also", "locative_conformity", "locative_such_vicinity", "locative_vicinity_of_the_construction", "object_qualifier_thatm_havem_beenm_stockpiled", "purpose_projects_plus_2_thatm_arem_non", "purpose_value_of_the_materials_1", "recipient_plans_plus_specifications"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "such_payments",
      "be_made", "made",
      ["condition_secretary_determines_thatm_because_of_required_fabrication_at_d66af912", "discourse_also", "locative_conformity", "locative_such_vicinity", "locative_vicinity_of_the_construction", "object_qualifier_thatm_havem_beenm_stockpiled", "purpose_projects_plus_2_thatm_arem_non", "purpose_value_of_the_materials_1", "recipient_plans_plus_specifications"], [],
      []) := rfl

#print axioms shardTransport324
end c8ede96f6

-- Original draft: clause:sha256:73bc57728495319c8df7b6867efe292b54ee0eec851f069914340b29efa35fd0
-- 23 U.S.C. § 121 (kernel_status=pass)
namespace c6530801c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_project_including_payments_made_pursuant", "adjunct_time", "manner_state", "purpose_costs_of_construction_incurred", "recipient_long_term_concession_agreement_such_asm_availability_payments", "recipient_state", "recipient_time_asm_the_work_progresses", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_project_including_payments_made_pursuant", "adjunct_time", "manner_state", "purpose_costs_of_construction_incurred", "recipient_long_term_concession_agreement_such_asm_availability_payments", "recipient_state", "recipient_time_asm_the_work_progresses", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport323
end c6530801c

-- Original draft: clause:sha256:e4f785beb23fd4c1937448c5427182ca439132f7e15fb306666ca15d7f6cbd5e
-- 23 U.S.C. § 121 (kernel_status=pass)
namespace c500845a2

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_chapter", "manner_project_agreement", "purpose_project_covered", "scope_b", "scope_project_agreement"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_chapter", "manner_project_agreement", "purpose_project_covered", "scope_b", "scope_project_agreement"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport325
end c500845a2

-- Original draft: clause:sha256:eeff8ad28e7ab18ef86617697cef0cced9a485427212be0f2f252aa8a5397dac
-- 23 U.S.C. § 121 (kernel_status=pass)
namespace c3283032e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["condition_later_completion_of_the_project_in_accordance_with_the_project_agreement", "purpose_such_project", "recipient_payment_out_of_the_appropriate_sums_apportioned_alt_allocated", "recipient_state_of_the_unpaid_balance_of_the_federal_share_payable"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["condition_later_completion_of_the_project_in_accordance_with_the_project_agreement", "purpose_such_project", "recipient_payment_out_of_the_appropriate_sums_apportioned_alt_allocated", "recipient_state_of_the_unpaid_balance_of_the_federal_share_payable"], [],
      []) := rfl

#print axioms shardTransport326
end c3283032e

-- Registration of usc:us:23:121 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec121

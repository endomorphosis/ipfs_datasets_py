-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85dca6d1278229b6fa96cc4036f0c705317e76a580941b6ef97a6cd0d26e8de4
-- 5 U.S.C. § 8716 (kernel_status=pass)
namespace c3fb8596f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "prescribe", object := "time_at", conditions := ["actor_qualifier_of_the_office", "cross_reference_this_chapter", "object_qualifier_whichm_plus_the_conditions_under_whichm_an_employee_ism_eligible", "purpose_coverage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("P", "regulations",
      "prescribe", "time_at",
      ["actor_qualifier_of_the_office", "cross_reference_this_chapter", "object_qualifier_whichm_plus_the_conditions_under_whichm_an_employee_ism_eligible", "purpose_coverage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4105
end c3fb8596f

-- Original draft: clause:sha256:9aa4940aefb5f10669e0950f2e8e170907c4a83c24f9fab93a7ce742e831d082
-- 5 U.S.C. § 8716 (kernel_status=pass)
namespace c5c898a20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "regulations", conditions := ["manner_by", "recipient_effect_the_application_plus_operation_of_this_chapter", "recipient_individual_named", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "regulations",
      ["manner_by", "recipient_effect_the_application_plus_operation_of_this_chapter", "recipient_individual_named", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4107
end c5c898a20

-- Original draft: clause:sha256:a2bf8a837137911ef32904c8540b7408c17f3bdd282510814f44383e757e227c
-- 5 U.S.C. § 8716 (kernel_status=pass)
namespace c2c9d4e67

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "exclude", object := "employee", conditions := ["basis_43fe3f23913a", "recipient_834c72cf89c4"], exceptions := [], temporal := ["after_consulting_the_head_of_the_agency_alt_other_employing_authority_concerned"] }

theorem shardTransport4106 :
    readRule rule = ("P", "office",
      "exclude", "employee",
      ["basis_43fe3f23913a", "recipient_834c72cf89c4"], [],
      ["after_consulting_the_head_of_the_agency_alt_other_employing_authority_concerned"]) := rfl

#print axioms shardTransport4106
end c2c9d4e67

-- Original draft: clause:sha256:e0891ee3a75909bfd01ad89e409950460a817ba149e74360537f1e8e92040734
-- 5 U.S.C. § 8716 (kernel_status=pass)
namespace cd284acfd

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4104
end cd284acfd

-- Registration of usc:us:5:8716 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8716

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051bb24a767eda246fc2ed9cf63339bdc6a179004c7b69654a8c3363d2c5d4f3
-- 38 U.S.C. § 8526 (kernel_status=pass)
namespace ca3bb3e79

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

def rule : CanonicalRule := { modality := "P", actor := "any_necessary_court_costs_alt_expenses_cond_authorized_by_the_secretary", action := "be_paid", object := "asm", conditions := ["condition_authorized_by_the_secretary", "object_qualifier_arem_other_administrative_expenses_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("P", "any_necessary_court_costs_alt_expenses_cond_authorized_by_the_secretary",
      "be_paid", "asm",
      ["condition_authorized_by_the_secretary", "object_qualifier_arem_other_administrative_expenses_of_the_department"], [],
      []) := rfl

#print axioms shardTransport5384
end ca3bb3e79

-- Original draft: clause:sha256:1b998b133916c376b4443ba95f1c4d437ca8d35701ee67e7e56eb55fea588808
-- 38 U.S.C. § 8526 (kernel_status=pass)
namespace c76bb875a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "administration_alt_other_appropriate_proceedings", conditions := ["condition_in_the_event_of_doubt_asm_toward_entitlement", "locative_any_court_having_jurisdiction", "recipient_be_instituted"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("P", "secretary",
      "cause", "administration_alt_other_appropriate_proceedings",
      ["condition_in_the_event_of_doubt_asm_toward_entitlement", "locative_any_court_having_jurisdiction", "recipient_be_instituted"], [],
      []) := rfl

#print axioms shardTransport5383
end c76bb875a

-- Original draft: clause:sha256:cb12f13471b2a888baee1ec7a88473fcc503217fd16f416bd9a3670735d74b6c
-- 38 U.S.C. § 8526 (kernel_status=pass)
namespace ce723718f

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_claiming_a_right_toward_such_assets", action := "inside", object := "five_years", conditions := ["adjunct_behalf_of_such_person_plus_any_other_claiming", "adjunct_secretary", "manner_court_alt_the_department_pursuant", "recipient_provisions_of", "recipient_said_fund_of_the_assets_alt_proceeds_thereof_c1f45456"], exceptions := ["exception_despite_the_crediting"], temporal := ["after_the_death_of_the_decedent_file_a_claim"] }

theorem shardTransport5381 :
    readRule rule = ("P", "any_person_claiming_a_right_toward_such_assets",
      "inside", "five_years",
      ["adjunct_behalf_of_such_person_plus_any_other_claiming", "adjunct_secretary", "manner_court_alt_the_department_pursuant", "recipient_provisions_of", "recipient_said_fund_of_the_assets_alt_proceeds_thereof_c1f45456"], ["exception_despite_the_crediting"],
      ["after_the_death_of_the_decedent_file_a_claim"]) := rfl

#print axioms shardTransport5381
end ce723718f

-- Original draft: clause:sha256:d656061d70f613a36193a958fbbacf885e6433badebb0b82eaf3463152817181
-- 38 U.S.C. § 8526 (kernel_status=pass)
namespace ca7d00534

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

def rule : CanonicalRule := { modality := "O", actor := "such_five_year_period", action := "run", object := "from_the_termination_alt_removal_of_legal_disability", conditions := ["actor_qualifier_of_limitation", "condition_cond_any_person_so_entitled_ism_under_legal_7cd9ceb6"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("O", "such_five_year_period",
      "run", "from_the_termination_alt_removal_of_legal_disability",
      ["actor_qualifier_of_limitation", "condition_cond_any_person_so_entitled_ism_under_legal_7cd9ceb6"], [],
      []) := rfl

#print axioms shardTransport5382
end ca7d00534

-- Registration of usc:us:38:8526 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8526

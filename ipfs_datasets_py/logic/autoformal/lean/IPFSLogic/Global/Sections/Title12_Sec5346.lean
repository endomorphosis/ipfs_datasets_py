-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:777cb8863932d58b3005a5c88899e9ffd5d2d696eeba31c4966a08e4aeecc3ac
-- 12 U.S.C. § 5346 (kernel_status=pass)
namespace c569fa8a0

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_the_reporting_requirement", action := "terminate", object := "5_years", conditions := ["cross_reference_b", "scope_c"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport7257 :
    readRule rule = ("O", "expiration_the_reporting_requirement",
      "terminate", "5_years",
      ["cross_reference_b", "scope_c"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport7257
end c569fa8a0

-- Original draft: clause:sha256:9b327c7e43e8639ae787d14e4a4ff0054e04e4c6d400e1b514664d6718dc7c1d
-- 12 U.S.C. § 5346 (kernel_status=pass)
namespace c3bf06fd2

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_retention_plan_the_office", action := "submit", object := "recruitment_plus_retention_plan", conditions := ["adjunct_59bc88c7e487", "object_qualifier_ba885eb55bee", "recipient_3a714f904370", "recipient_3a7d15e48e01", "recipient_4a6bb2827c50", "recipient_d33b5d972315", "recipient_f71e7f55817b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7256 :
    readRule rule = ("O", "recruitment_plus_retention_plan_the_office",
      "submit", "recruitment_plus_retention_plan",
      ["adjunct_59bc88c7e487", "object_qualifier_ba885eb55bee", "recipient_3a714f904370", "recipient_3a7d15e48e01", "recipient_4a6bb2827c50", "recipient_d33b5d972315", "recipient_f71e7f55817b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7256
end c3bf06fd2

-- Original draft: clause:sha256:a0a2d78ac1244ab8b2477cde7b08e8086399a27ddbac78018a2f010314976964
-- 12 U.S.C. § 5346 (kernel_status=pass)
namespace cb81cfa0c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1", action := "submit", object := "annual_report", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_thatm_includes_the_plans_described", "locative_general_the_office", "locative_paragraph_2", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("O", "reporting_requirement_1",
      "submit", "annual_report",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_thatm_includes_the_plans_described", "locative_general_the_office", "locative_paragraph_2", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7253
end cb81cfa0c

-- Original draft: clause:sha256:af603e341977a7092e4add9e1b2bf4cce187ccc520bf7a29cc11c7a58a135406
-- 12 U.S.C. § 5346 (kernel_status=pass)
namespace ced5a477b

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

def rule : CanonicalRule := { modality := "O", actor := "plans_the_plans", action := "submit", object := "training_plus_workforce_development_plan", conditions := ["actor_qualifier_d7ddc6272f90", "manner_be452e965c71", "object_qualifier_ba885eb55bee", "recipient_30928795baef", "recipient_7e7515ac5ebc", "recipient_866458b1e7a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("O", "plans_the_plans",
      "submit", "training_plus_workforce_development_plan",
      ["actor_qualifier_d7ddc6272f90", "manner_be452e965c71", "object_qualifier_ba885eb55bee", "recipient_30928795baef", "recipient_7e7515ac5ebc", "recipient_866458b1e7a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7254
end ced5a477b

-- Original draft: clause:sha256:f2288c90ea471b44337d2ffd7ab5c2814c7607c9a27a07406b0b97a8b3d8e872
-- 12 U.S.C. § 5346 (kernel_status=pass)
namespace cbd6a9e3e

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

def rule : CanonicalRule := { modality := "O", actor := "workplace_flexibility_plan_the_office", action := "submit", object := "workforce_flexibility_plan", conditions := ["adjunct_d4d7e82c2a9b", "locative_443e90abf6cc", "object_qualifier_ba885eb55bee", "recipient_06e8f04cec25", "recipient_21ed8830cf71", "recipient_90efb3a51c6d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7255 :
    readRule rule = ("O", "workplace_flexibility_plan_the_office",
      "submit", "workforce_flexibility_plan",
      ["adjunct_d4d7e82c2a9b", "locative_443e90abf6cc", "object_qualifier_ba885eb55bee", "recipient_06e8f04cec25", "recipient_21ed8830cf71", "recipient_90efb3a51c6d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7255
end cbd6a9e3e

-- Registration of usc:us:12:5346 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5346

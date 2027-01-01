-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a965d859085ddebd5ae014db47f948e7861bf14835a65b7455faaaa44470f2
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace c4ccaa0fe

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

def rule : CanonicalRule := { modality := "O", actor := "workplace_flexibilities_plan_the_bureau", action := "submit", object := "workforce_flexibility_plan", conditions := ["adjunct_d4d7e82c2a9b", "locative_443e90abf6cc", "object_qualifier_ba885eb55bee", "recipient_06e8f04cec25", "recipient_21ed8830cf71", "recipient_90efb3a51c6d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("O", "workplace_flexibilities_plan_the_bureau",
      "submit", "workforce_flexibility_plan",
      ["adjunct_d4d7e82c2a9b", "locative_443e90abf6cc", "object_qualifier_ba885eb55bee", "recipient_06e8f04cec25", "recipient_21ed8830cf71", "recipient_90efb3a51c6d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8063
end c4ccaa0fe

-- Original draft: clause:sha256:35d98429794f91ba1ab58d0fc2d3e5ee7bab602ea009c33fabb8cdddf46e28bd
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace c2ba5e4a3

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1", action := "submit", object := "annual_report", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_thatm_includes_the_plans_described", "locative_general_the_bureau", "locative_paragraph_2", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8061 :
    readRule rule = ("O", "reporting_requirement_1",
      "submit", "annual_report",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_thatm_includes_the_plans_described", "locative_general_the_bureau", "locative_paragraph_2", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8061
end c2ba5e4a3

-- Original draft: clause:sha256:5b39445bcbc5fee83a5937f880a9bf2c6e174bd7cfd7f5e181214b13011be8cb
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace c08464cbf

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "agree", object := "toward_include", conditions := ["adjunct_examinations_of_the_compliance", "adjunct_federal_consumer_financial_law_of_institutions_described", "adjunct_sampling_basis_examiners", "locative_conducted", "locative_examinations", "locative_order", "manner_prudential_regulators_prior", "recipient_conduct_examinations_under_upon_the_designated_transfer_date_e1ba5ef5", "recipient_designated_transfer_date", "recipient_prepare_the_bureau", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8066 :
    readRule rule = ("P", "participation",
      "agree", "toward_include",
      ["adjunct_examinations_of_the_compliance", "adjunct_federal_consumer_financial_law_of_institutions_described", "adjunct_sampling_basis_examiners", "locative_conducted", "locative_examinations", "locative_order", "manner_prudential_regulators_prior", "recipient_conduct_examinations_under_upon_the_designated_transfer_date_e1ba5ef5", "recipient_designated_transfer_date", "recipient_prepare_the_bureau", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8066
end c08464cbf

-- Original draft: clause:sha256:b4a36f2ddfb42d32ce4a748205060f7624a6241a160f6495642351cfa9384550
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace c3801c781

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

def rule : CanonicalRule := { modality := "O", actor := "plans_the_plans", action := "submit", object := "training_plus_workforce_development_plan", conditions := ["actor_qualifier_d6accc1a3f6d", "manner_be452e965c71", "object_qualifier_ba885eb55bee", "recipient_30928795baef", "recipient_7e7515ac5ebc", "recipient_866458b1e7a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("O", "plans_the_plans",
      "submit", "training_plus_workforce_development_plan",
      ["actor_qualifier_d6accc1a3f6d", "manner_be452e965c71", "object_qualifier_ba885eb55bee", "recipient_30928795baef", "recipient_7e7515ac5ebc", "recipient_866458b1e7a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8062
end c3801c781

-- Original draft: clause:sha256:c9b189364876436e78ca643b66dda1583bdfab1678dce0a3803d0a023e7eeda7
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace c8e5cb0d9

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_retention_plan_the_bureau", action := "submit", object := "recruitment_plus_retention_plan", conditions := ["adjunct_59bc88c7e487", "object_qualifier_ba885eb55bee", "recipient_3a714f904370", "recipient_3a7d15e48e01", "recipient_4a6bb2827c50", "recipient_d33b5d972315", "recipient_f71e7f55817b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("O", "recruitment_plus_retention_plan_the_bureau",
      "submit", "recruitment_plus_retention_plan",
      ["adjunct_59bc88c7e487", "object_qualifier_ba885eb55bee", "recipient_3a714f904370", "recipient_3a7d15e48e01", "recipient_4a6bb2827c50", "recipient_d33b5d972315", "recipient_f71e7f55817b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8064
end c8e5cb0d9

-- Original draft: clause:sha256:ed4d22d8d7fc42e2590d69a3df6992abe83eda4f7271eb363789693645dab076
-- 12 U.S.C. § 5587 (kernel_status=pass)
namespace cd94e93e1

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

theorem shardTransport8065 :
    readRule rule = ("O", "expiration_the_reporting_requirement",
      "terminate", "5_years",
      ["cross_reference_b", "scope_c"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport8065
end cd94e93e1

-- Registration of usc:us:12:5587 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5587

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cca2da92ee2ff1880eb45fc1f864cb384ea77b38db168668a6c23f269ad6dde
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace ce05bee56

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

def rule : CanonicalRule := { modality := "O", actor := "fees_received", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "locative_fiscal_year_plus_retained", "locative_such_fiscal_year_plus_the_following_two_fiscal_years", "purpose_obligation", "scope_availability", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "fees_received",
      "be_available", "available",
      ["cross_reference_this_section", "locative_fiscal_year_plus_retained", "locative_such_fiscal_year_plus_the_following_two_fiscal_years", "purpose_obligation", "scope_availability", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5203
end ce05bee56

-- Original draft: clause:sha256:3b30d13cce184349ee3eb1ee51498b7056b1062a6923bf4319abd8cbc6235f8f
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c139df8ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "use", object := "fees_retained", conditions := ["cross_reference_this_section", "manner_secretary_a_costs_of_securing_trademark_registrations", "purpose_following_purposes_1", "purpose_payment_of_the_following_costs_incurred", "scope_d", "scope_use_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "secretary_concerned",
      "use", "fees_retained",
      ["cross_reference_this_section", "manner_secretary_a_costs_of_securing_trademark_registrations", "purpose_following_purposes_1", "purpose_payment_of_the_following_costs_incurred", "scope_d", "scope_use_of_fees"], [],
      []) := rfl

#print axioms shardTransport5202
end c139df8ab

-- Original draft: clause:sha256:460733ff9c3cd95aee5f1a05da38ea997d5b7f8ca1813ba9669d938dabe8f7fb
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c37957760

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_an", object := "exclusive_license", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("F", "license",
      "be_an", "exclusive_license",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5201
end c37957760

-- Original draft: clause:sha256:5e59fb486e8589f2c5ac9668b33d3a36ef0bcabdcbbf7d2b8f3d33af9b1338c2
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c1efa0126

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "license", object := "trademarks", conditions := ["adjunct_company", "manner_secretary_relating", "object_qualifier_service_marks_certification_marks_plus_collective_marks_owned_alt_controlled", "recipient_any_qualifying_company_upon_receipt_of_a_request", "recipient_military_designations_plus_likenesses_of_military_weapons_systems", "scope_1", "scope_c", "scope_licenses_for_qualifying_companies"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("P", "secretary_concerned",
      "license", "trademarks",
      ["adjunct_company", "manner_secretary_relating", "object_qualifier_service_marks_certification_marks_plus_collective_marks_owned_alt_controlled", "recipient_any_qualifying_company_upon_receipt_of_a_request", "recipient_military_designations_plus_likenesses_of_military_weapons_systems", "scope_1", "scope_c", "scope_licenses_for_qualifying_companies"], [],
      []) := rfl

#print axioms shardTransport5199
end c1efa0126

-- Original draft: clause:sha256:5f05a065cfdb54591f8cb215b4d4884f9a9d066e59838d84d006c67867d712dc
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c12e20600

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "retain", object := "plus_expend_fees_received", conditions := ["adjunct_such_licensing", "manner_this_section", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_19059779"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("P", "secretary_concerned",
      "retain", "plus_expend_fees_received",
      ["adjunct_such_licensing", "manner_this_section", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_19059779"], [],
      []) := rfl

#print axioms shardTransport5197
end c12e20600

-- Original draft: clause:sha256:dc6eac52d9261d4933ef8c4cce9e703e2ff2a8ee85bb46af8365560f7c796cd6
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c2d1e8ad8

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "by_more_thanm_a_nominal_amount_the_amount_needed", conditions := ["cross_reference_this_subsection", "locative_processing_the_request", "purpose_license", "purpose_license_plus_supplying_the_license", "recipient_recover_all_costs_of_the_department_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("F", "fee",
      "exceed", "by_more_thanm_a_nominal_amount_the_amount_needed",
      ["cross_reference_this_subsection", "locative_processing_the_request", "purpose_license", "purpose_license_plus_supplying_the_license", "recipient_recover_all_costs_of_the_department_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5200
end c2d1e8ad8

-- Original draft: clause:sha256:de3677ca3cab54ef7bdb8c784b0da87e872c37c8617383af60f4f08704d9c8e8
-- 10 U.S.C. § 2260 (kernel_status=pass)
namespace c443039fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "trademarks_service_marks_certification_marks_plus_collective_marks_regarding", conditions := ["cross_reference_this_section", "object_qualifier_whichm_the_secretary_will_exercise_the_authority", "recipient_retain_licensing_fees", "scope_b", "scope_designated_marks"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "trademarks_service_marks_certification_marks_plus_collective_marks_regarding",
      ["cross_reference_this_section", "object_qualifier_whichm_the_secretary_will_exercise_the_authority", "recipient_retain_licensing_fees", "scope_b", "scope_designated_marks"], [],
      []) := rfl

#print axioms shardTransport5198
end c443039fa

-- Registration of usc:us:10:2260 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2260

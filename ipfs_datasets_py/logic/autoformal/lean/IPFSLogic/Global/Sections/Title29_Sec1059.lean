-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a32d235b36f7c51f24d68daa419f4ccd8e206e4b78b81cd8054652ec5c84976
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace c54e53bf7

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

def rule : CanonicalRule := { modality := "O", actor := "such_employer", action := "furnish", object := "toward_the_plan_administrator_the_information_necessary", conditions := ["actor_quantifier_bec1687971e3", "condition_179cf419bc87", "manner_0e0faa5e0efb", "purpose_2824febecc2b", "recipient_e6db984f5eb6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "such_employer",
      "furnish", "toward_the_plan_administrator_the_information_necessary",
      ["actor_quantifier_bec1687971e3", "condition_179cf419bc87", "manner_0e0faa5e0efb", "purpose_2824febecc2b", "recipient_e6db984f5eb6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport355
end c54e53bf7

-- Original draft: clause:sha256:2707253ed78f5f6b165b3c5438da6d3befda425ca6528105bce38b505c4da891
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace c9971e4b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_administrator", action := "maintain", object := "records_plus_make_the_reports", conditions := ["manner_paragraph_1", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "such_administrator",
      "maintain", "records_plus_make_the_reports",
      ["manner_paragraph_1", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport356
end c9971e4b3

-- Original draft: clause:sha256:94dfc0c9586a0350840c12d2edd5f33d2a7b3248cc8077e661cc9736e30e0831
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace c40b1db67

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "furnish", object := "toward_the_plan_administrator_the_information_necessary", conditions := ["manner_preceding_sentence", "purpose_administrator", "recipient_make_the_reports_required"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "employer",
      "furnish", "toward_the_plan_administrator_the_information_necessary",
      ["manner_preceding_sentence", "purpose_administrator", "recipient_make_the_reports_required"], [],
      []) := rfl

#print axioms shardTransport351
end c40b1db67

-- Original draft: clause:sha256:a3de806581a0e01f322f41914dc5e0b48f0a1859808e5e0ad9b8d6cbdf86adb3
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace c7d08209d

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_report", action := "be_required", object := "under_subparagraph_c", conditions := ["adjunct_respect", "locative_service", "recipient_consecutive_1_year_breaks"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "non_more_thanm_one_report",
      "be_required", "under_subparagraph_c",
      ["adjunct_respect", "locative_service", "recipient_consecutive_1_year_breaks"], [],
      []) := rfl

#print axioms shardTransport353
end c7d08209d

-- Original draft: clause:sha256:d8ef9217f8ff3389205219650e9b2dc046a60953cd035588479a12b45f74fe6b
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace cc53f7f95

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_in", object := "same_form_plus_contain_the_same_information", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_periodic_benefit_statements_under"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "report_required",
      "be_in", "same_form_plus_contain_the_same_information",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_periodic_benefit_statements_under"], [],
      []) := rfl

#print axioms shardTransport354
end cc53f7f95

-- Original draft: clause:sha256:f55e51c8e5f94861322dca0bc2ee38404910f08a44c010d7534cb1b297d5bce7
-- 29 U.S.C. § 1059 (kernel_status=pass)
namespace cb6ed8e18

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_report", action := "be_required", object := "under_subparagraph_a", conditions := ["locative_any_12_month_period"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "non_more_thanm_one_report",
      "be_required", "under_subparagraph_a",
      ["locative_any_12_month_period"], [],
      []) := rfl

#print axioms shardTransport352
end cb6ed8e18

-- Registration of usc:us:29:1059 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1059

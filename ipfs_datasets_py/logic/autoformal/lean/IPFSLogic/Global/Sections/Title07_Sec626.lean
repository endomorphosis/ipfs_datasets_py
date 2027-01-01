-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc66b5915c239c9aec9860ef1cbd7f1b789035107dedc2e16f63cdbaabbb9d0
-- 7 U.S.C. § 626 (kernel_status=pass)
namespace c550a4ff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_reports", conditions := ["adjunct_annual_basis", "adjunct_first_report_required"], exceptions := [], temporal := ["after_august_23_1988", "within_1_year"] }

theorem shardTransport7800 :
    readRule rule = ("O", "secretary",
      "issue", "such_reports",
      ["adjunct_annual_basis", "adjunct_first_report_required"], [],
      ["after_august_23_1988", "within_1_year"]) := rfl

#print axioms shardTransport7800
end c550a4ff3

-- Original draft: clause:sha256:157ccb6543659b7f5ad0372523156424b4a56858c8055e353021227fbbb29a39
-- 7 U.S.C. § 626 (kernel_status=pass)
namespace cf69dda70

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_limited", object := "limited", conditions := ["object_qualifier_thatm_such_agencies_already_obtain", "purpose_other_purposes", "recipient_those_statistics"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "report",
      "be_limited", "limited",
      ["object_qualifier_thatm_such_agencies_already_obtain", "purpose_other_purposes", "recipient_those_statistics"], [],
      []) := rfl

#print axioms shardTransport7797
end cf69dda70

-- Original draft: clause:sha256:5861d98b002cd29db2a49ec907f8e8296a6697b17a79ab67fa86a6c944f07ad8
-- 7 U.S.C. § 626 (kernel_status=pass)
namespace cc113a02f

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

def rule : CanonicalRule := { modality := "O", actor := "compilation_plus_report_on_imports_the_secretary", action := "compile", object := "plus_report", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_commerce_the_abcc0afa", "actor_coordination_plus_the_heads_of_all_other_appropriate_federal_agencies", "actor_qualifier_of_agriculture", "adjunct_total_value_plus_quantity_of_imported_raw_plus_processed_agricultural_products", "recipient_public_statistics", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "compilation_plus_report_on_imports_the_secretary",
      "compile", "plus_report",
      ["actor_coordination_in_consultation_with_the_secretary_of_commerce_the_abcc0afa", "actor_coordination_plus_the_heads_of_all_other_appropriate_federal_agencies", "actor_qualifier_of_agriculture", "adjunct_total_value_plus_quantity_of_imported_raw_plus_processed_agricultural_products", "recipient_public_statistics", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7796
end cc113a02f

-- Original draft: clause:sha256:ca58a2a5580bb01d9ad835621755fadfb4536f843f497df31407284c2f245094
-- 7 U.S.C. § 626 (kernel_status=pass)
namespace cbbef2e95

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

def rule : CanonicalRule := { modality := "O", actor := "compilation_plus_report_on_consumption_the_secretary", action := "compile", object := "plus_report", conditions := ["adjunct_total_quantity_of_production_plus_consumption_of_domestically_c58e9e19", "recipient_public_data", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("O", "compilation_plus_report_on_consumption_the_secretary",
      "compile", "plus_report",
      ["adjunct_total_quantity_of_production_plus_consumption_of_domestically_c58e9e19", "recipient_public_data", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7798
end cbbef2e95

-- Original draft: clause:sha256:fc103d3db27cff18eed21cd467cf1f040ead40583e9c65984e906f090f4ffa71
-- 7 U.S.C. § 626 (kernel_status=pass)
namespace cd9954bff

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

def rule : CanonicalRule := { modality := "O", actor := "issuing", action := "be_made", object := "in_a_format", conditions := ["actor_qualifier_of_data_the_reports_required_by_this_section", "object_qualifier_thatm_correlates_statistics", "purpose_quantity_plus_value_of_imported_agricultural_products", "recipient_production_plus_consumption_of_domestic_agricultural_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7799 :
    readRule rule = ("O", "issuing",
      "be_made", "in_a_format",
      ["actor_qualifier_of_data_the_reports_required_by_this_section", "object_qualifier_thatm_correlates_statistics", "purpose_quantity_plus_value_of_imported_agricultural_products", "recipient_production_plus_consumption_of_domestic_agricultural_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7799
end cd9954bff

-- Registration of usc:us:7:626 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec626

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c6619a44685d0cb8b4310c3a40878a3b9d5c05f082ac1a89c94803bad9d8bf
-- 15 U.S.C. § 1693p (kernel_status=pass)
namespace ce1275a1c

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "obtain", object := "upon_request_the_views_of_any_other_federal_agency", conditions := ["adjunct_respect", "condition_this_subchapter", "locative_judgment_of_the_bureau_exercises_regulatory_alt_supervisory_functions", "object_qualifier_whichm", "recipient_any_class_of_persons", "scope_b", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("P", "bureau",
      "obtain", "upon_request_the_views_of_any_other_federal_agency",
      ["adjunct_respect", "condition_this_subchapter", "locative_judgment_of_the_bureau_exercises_regulatory_alt_supervisory_functions", "object_qualifier_whichm", "recipient_any_class_of_persons", "scope_b", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1725
end ce1275a1c

-- Original draft: clause:sha256:8281905038a13ea4b2283195cf15ec094dfdc6e851a7e642f57a5695b9bf561a
-- 15 U.S.C. § 1693p (kernel_status=pass)
namespace c225f9619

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "particularly", object := "address_the_effects_of_this_subchapter", conditions := ["adjunct_adequacy_of_consumer_protection", "adjunct_competition", "adjunct_costs_plus_benefits", "adjunct_introduction_of_new_technology", "adjunct_operations_of_financial_institutions_plus", "recipient_financial_institutions_plus_consumers", "unclassified_prefix_in_such_report"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "bureau",
      "particularly", "address_the_effects_of_this_subchapter",
      ["adjunct_adequacy_of_consumer_protection", "adjunct_competition", "adjunct_costs_plus_benefits", "adjunct_introduction_of_new_technology", "adjunct_operations_of_financial_institutions_plus", "recipient_financial_institutions_plus_consumers", "unclassified_prefix_in_such_report"], [],
      []) := rfl

#print axioms shardTransport1724
end c225f9619

-- Original draft: clause:sha256:f851cedb1f9327e4fcd2ad3b52343fe37863923444c0896c36fe6e495429b7e0
-- 15 U.S.C. § 1693p (kernel_status=pass)
namespace c815406bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_twelve_months_later_the_effective_date", action := "make", object := "reports", conditions := ["actor_qualifier_of_this_subchapter_plus_at_one_year_intervals_thereafter_the_bureau", "recipient_congress_concerning_the_administration_of_its_functions_under_a8e0ee68", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "non_later_thanm_twelve_months_later_the_effective_date",
      "make", "reports",
      ["actor_qualifier_of_this_subchapter_plus_at_one_year_intervals_thereafter_the_bureau", "recipient_congress_concerning_the_administration_of_its_functions_under_a8e0ee68", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1723
end c815406bb

-- Registration of usc:us:15:1693p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693p

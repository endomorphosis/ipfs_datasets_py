-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e5ba13afd6a5d273f62df4615611466d9958efd43d3ca23fbe452755a54c49
-- 17 U.S.C. § 707 (kernel_status=pass)
namespace caeb1c84b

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

def rule : CanonicalRule := { modality := "O", actor := "these_catalogs", action := "be_divided", object := "into_parts", conditions := ["basis_practicability_plus_usefulness_the_form_plus_frequency_of_13bdc8eb", "manner_various_classes_of_works_plus_the_register_hasm_discretion", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "these_catalogs",
      "be_divided", "into_parts",
      ["basis_practicability_plus_usefulness_the_form_plus_frequency_of_13bdc8eb", "manner_various_classes_of_works_plus_the_register_hasm_discretion", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport901
end caeb1c84b

-- Original draft: clause:sha256:207a3b1cb00d974990c47d5b6bb453ba6c03492b3c4885fce4238647add60828
-- 17 U.S.C. § 707 (kernel_status=pass)
namespace c6b552451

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "compile", object := "plus_publish_at_periodic_intervals_catalogs_of_all_copyright_registrations", conditions := ["scope_a", "scope_catalog_of_copyright_entries"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "register_of_copyrights",
      "compile", "plus_publish_at_periodic_intervals_catalogs_of_all_copyright_registrations",
      ["scope_a", "scope_catalog_of_copyright_entries"], [],
      []) := rfl

#print axioms shardTransport900
end c6b552451

-- Original draft: clause:sha256:2a98da4325ec76b9f08fc393a78d252839d31856bd7859b8a8d260bfea6fa01f
-- 17 U.S.C. § 707 (kernel_status=pass)
namespace c98734647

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "furnish", object := "free_of_charge_upon_request_application_forms", conditions := ["adjunct_functions_of_the_copyright_office", "locative_connection", "purpose_copyright_registration_plus_general_informational_material", "scope_b", "scope_other_publications"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "register",
      "furnish", "free_of_charge_upon_request_application_forms",
      ["adjunct_functions_of_the_copyright_office", "locative_connection", "purpose_copyright_registration_plus_general_informational_material", "scope_b", "scope_other_publications"], [],
      []) := rfl

#print axioms shardTransport902
end c98734647

-- Registration of usc:us:17:707 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec707

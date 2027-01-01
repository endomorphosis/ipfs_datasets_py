-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b8ffe6d8072bebe38d6aca829bbec48d782aa62182ec6134047de5f109b8f4
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace cfe7c6aee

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

def rule : CanonicalRule := { modality := "O", actor := "government_publishing_office", action := "print", object := "at_least_two_physical_copies", conditions := ["object_qualifier_f683aa652497"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "government_publishing_office",
      "print", "at_least_two_physical_copies",
      ["object_qualifier_f683aa652497"], [],
      []) := rfl

#print axioms shardTransport76
end cfe7c6aee

-- Original draft: clause:sha256:5775a167d4f7b07800c37e8b1559da1835402cd0835bbf6fe1e29ce86323ce9c
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace cd62c87a8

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "constitute", object := "all_documents_required_alt_authorized", conditions := ["actor_qualifier_of_the_daily_issues", "adjunct_office_of_the_federal_register_up", "cross_reference_this_chapter", "manner_regulations", "recipient_be_published_filed", "recipient_time_of_the_day_immediately_preceding_the_day_of_publication_fixed"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "contents",
      "constitute", "all_documents_required_alt_authorized",
      ["actor_qualifier_of_the_daily_issues", "adjunct_office_of_the_federal_register_up", "cross_reference_this_chapter", "manner_regulations", "recipient_be_published_filed", "recipient_time_of_the_day_immediately_preceding_the_day_of_publication_fixed"], [],
      []) := rfl

#print axioms shardTransport73
end cd62c87a8

-- Original draft: clause:sha256:75880bda73761f8900c07941cd9576e588f0dd5971338451aa7f67a6d36c1adc
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace cab12eb58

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

def rule : CanonicalRule := { modality := "P", actor := "prices_toward_be", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_charged_for_the_federal_register", "adjunct_reference", "manner_administrative_committee_of_the_federal_register_established", "manner_section_1506", "manner_sections_1705_plus_1708", "purpose_sale_of_government_publications", "recipient_restrictions_placed_upon_plus_fixed"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("P", "prices_toward_be",
      "be_fixed", "fixed",
      ["actor_qualifier_charged_for_the_federal_register", "adjunct_reference", "manner_administrative_committee_of_the_federal_register_established", "manner_section_1506", "manner_sections_1705_plus_1708", "purpose_sale_of_government_publications", "recipient_restrictions_placed_upon_plus_fixed"], [],
      []) := rfl

#print axioms shardTransport75
end cab12eb58

-- Original draft: clause:sha256:d9af0aa5503d139a2378ccf290f47476c100f5f13bd2214f9283d36ced7dd070
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace c5aada96c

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

def rule : CanonicalRule := { modality := "O", actor := "documents_required_alt_authorized_toward_be_published_by_section_1505", action := "be_published", object := "immediately", conditions := ["locative_serial_publication_designated_the_federal_register", "manner_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "documents_required_alt_authorized_toward_be_published_by_section_1505",
      "be_published", "immediately",
      ["locative_serial_publication_designated_the_federal_register", "manner_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport71
end c5aada96c

-- Original draft: clause:sha256:ed81903626824ae9f56cfac5b130c4fb74e297029f376823ba00257d93e9fb6f
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace c2d71e19e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_made", object := "at_a_time", conditions := ["cross_reference_this_chapter", "locative_morning_of_the_day_of_distribution_fixed", "manner_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "distribution",
      "be_made", "at_a_time",
      ["cross_reference_this_chapter", "locative_morning_of_the_day_of_distribution_fixed", "manner_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport74
end c2d71e19e

-- Original draft: clause:sha256:f2373472fe20c224b091bf840512fafb2cc192c62d66d3537691a2ff82af9dd9
-- 44 U.S.C. § 1504 (kernel_status=pass)
namespace c64ae8b19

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "available_the_facilities_of_the_government_publishing_office", conditions := ["actor_qualifier_18f3f6396ea9", "locative_5e01a9f0cf7a", "manner_4d5159d5bf6b", "purpose_4de94b3c9fa5"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "director",
      "make", "available_the_facilities_of_the_government_publishing_office",
      ["actor_qualifier_18f3f6396ea9", "locative_5e01a9f0cf7a", "manner_4d5159d5bf6b", "purpose_4de94b3c9fa5"], [],
      []) := rfl

#print axioms shardTransport72
end c64ae8b19

-- Registration of usc:us:44:1504 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1504

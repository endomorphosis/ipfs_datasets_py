-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0064baf2398a75e3dba8dd1c529692d05db74746b67420b9c6b37f4cd18823c3
-- 7 U.S.C. § 8791 (kernel_status=pass)
namespace cd517c2ee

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptm_asm_provided", action := "disclose", object := "a_information_provided", conditions := ["locative_order", "locative_paragraphs_3_plus_4_the_secretary_any_officer_c8d057ec", "locative_programs_of_the_department_alt_b_geospatial_information_otherwisem_maintained", "locative_subparagraph_a_ism_provided", "manner_agricultural_producer_alt_owner_of_agricultural_land_concerning_13eb12d4", "manner_secretary_about_agricultural_land_alt_operations", "purpose_whichm_information_described", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10901 :
    readRule rule = ("F", "prohibition_exceptm_asm_provided",
      "disclose", "a_information_provided",
      ["locative_order", "locative_paragraphs_3_plus_4_the_secretary_any_officer_c8d057ec", "locative_programs_of_the_department_alt_b_geospatial_information_otherwisem_maintained", "locative_subparagraph_a_ism_provided", "manner_agricultural_producer_alt_owner_of_agricultural_land_concerning_13eb12d4", "manner_secretary_about_agricultural_land_alt_operations", "purpose_whichm_information_described", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10901
end cd517c2ee

-- Original draft: clause:sha256:ca77a9ede128f9ef8604098cd69d43c293bc1a3dadf89f3cc486878c725709db
-- 7 U.S.C. § 8791 (kernel_status=pass)
namespace c3659f36f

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_disclosures_a_limited_release", action := "release", object := "alt_disclose_the_information", conditions := ["actor_qualifier_2180f5321f24", "actor_qualifier_aaeb696795bc", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "condition_3e60f438ff9b", "condition_4cc571f53565", "condition_7eab5afc2703", "condition_a43ce381eb18", "condition_a6c15f3225b8", "locative_5bdf19862a8f", "locative_a5db3e8bbe53", "locative_b693cb6ce965", "manner_7cfff89cf5da", "recipient_2cee73d6f92e", "recipient_3c2877cb71e8", "recipient_6a8d3158825d", "recipient_7892bbfb40bf", "recipient_9c9be800980e", "recipient_a9a5489579f8", "recipient_b225bc1ff0f6", "recipient_f9a2cb5dd677", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10902 :
    readRule rule = ("P", "authorized_disclosures_a_limited_release",
      "release", "alt_disclose_the_information",
      ["actor_qualifier_2180f5321f24", "actor_qualifier_aaeb696795bc", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "condition_3e60f438ff9b", "condition_4cc571f53565", "condition_7eab5afc2703", "condition_a43ce381eb18", "condition_a6c15f3225b8", "locative_5bdf19862a8f", "locative_a5db3e8bbe53", "locative_b693cb6ce965", "manner_7cfff89cf5da", "recipient_2cee73d6f92e", "recipient_3c2877cb71e8", "recipient_6a8d3158825d", "recipient_7892bbfb40bf", "recipient_9c9be800980e", "recipient_a9a5489579f8", "recipient_b225bc1ff0f6", "recipient_f9a2cb5dd677", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10902
end c3659f36f

-- Original draft: clause:sha256:e73d6954ae2804689c6f95719baa5d44cd81f07feadb7c2a1654b4911bf911c0
-- 7 U.S.C. § 8791 (kernel_status=pass)
namespace ced6128e5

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "constitute", object := "waiver", conditions := ["actor_qualifier_of_privilege_alt_protection_the_disclosure_of_information", "actor_qualifier_under_paragraph_2", "object_qualifier_including_trade_secret_protection", "object_qualifier_of_any_applicable_privilege_alt_protection_under_federal_law", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10903 :
    readRule rule = ("F", "waiver",
      "constitute", "waiver",
      ["actor_qualifier_of_privilege_alt_protection_the_disclosure_of_information", "actor_qualifier_under_paragraph_2", "object_qualifier_including_trade_secret_protection", "object_qualifier_of_any_applicable_privilege_alt_protection_under_federal_law", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10903
end ced6128e5

-- Original draft: clause:sha256:fb948e7057af012111b9438ef06ae41300041d75a5c07de727d0e657e9013b6f
-- 7 U.S.C. § 8791 (kernel_status=pass)
namespace c97e29190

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

def rule : CanonicalRule := { modality := "O", actor := "geospatial_systems_the_secretary", action := "ensure", object := "all_the_geospatial_data_of_the_agencies_of_the_department", conditions := ["object_qualifier_arem_portable_plus_standardized", "object_qualifier_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10900 :
    readRule rule = ("O", "geospatial_systems_the_secretary",
      "ensure", "all_the_geospatial_data_of_the_agencies_of_the_department",
      ["object_qualifier_arem_portable_plus_standardized", "object_qualifier_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10900
end c97e29190

-- Registration of usc:us:7:8791 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8791

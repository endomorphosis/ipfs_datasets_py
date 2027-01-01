-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79006e5546d1963609656c2370a72f1fee8b66f77cf5a4fa674c59f3319f9564
-- 42 U.S.C. § 300r (kernel_status=pass)
namespace cad6f93ef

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

def rule : CanonicalRule := { modality := "P", actor := "grant_under_subparagraph_a", action := "be_made", object := "made", conditions := ["adjunct_b86865e38d85", "condition_52c0aa5fb648", "condition_f905b19542ed", "locative_682f26727524", "locative_9a5498313119", "manner_07f890c92128", "manner_18df6a9ac8bd", "manner_6dbde51ee002", "object_qualifier_96a39722edbe", "purpose_1c791cbf4289", "purpose_90284654c548", "recipient_10eda072a4d5", "recipient_13ba1fdd8154", "recipient_611b1f525284", "recipient_c3abbd8b9f7b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27048 :
    readRule rule = ("P", "grant_under_subparagraph_a",
      "be_made", "made",
      ["adjunct_b86865e38d85", "condition_52c0aa5fb648", "condition_f905b19542ed", "locative_682f26727524", "locative_9a5498313119", "manner_07f890c92128", "manner_18df6a9ac8bd", "manner_6dbde51ee002", "object_qualifier_96a39722edbe", "purpose_1c791cbf4289", "purpose_90284654c548", "recipient_10eda072a4d5", "recipient_13ba1fdd8154", "recipient_611b1f525284", "recipient_c3abbd8b9f7b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27048
end cad6f93ef

-- Original draft: clause:sha256:83966122231825fecfc7fad19637a3dc3262af5194e0bdf5931b8b417d4ce1ed
-- 42 U.S.C. § 300r (kernel_status=pass)
namespace c5f778418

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

def rule : CanonicalRule := { modality := "P", actor := "authority_objectives_eligible_grantees_maximum_amounts_authorization", action := "make", object := "grants", conditions := ["actor_qualifier_8f72acccfd8e", "adjunct_4b5aaec96691", "locative_50e33920e066", "manner_1003fa081ab5", "manner_b979c1f9a203", "purpose_c6d2c4353dc1", "recipient_cec218a9fada", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27047 :
    readRule rule = ("P", "authority_objectives_eligible_grantees_maximum_amounts_authorization",
      "make", "grants",
      ["actor_qualifier_8f72acccfd8e", "adjunct_4b5aaec96691", "locative_50e33920e066", "manner_1003fa081ab5", "manner_b979c1f9a203", "purpose_c6d2c4353dc1", "recipient_cec218a9fada", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27047
end c5f778418

-- Original draft: clause:sha256:887acc7290db3bdeb54c5a8baca49f89fecba2f5f4238454e2ac296c20d9244a
-- 42 U.S.C. § 300r (kernel_status=pass)
namespace c06244a74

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "make", object := "grants", conditions := ["adjunct_hospitals_plus_whichm_will_provide_services", "locative_outpatient_medical_facilities_alt_facilities", "purpose_a_construction_alt_modernization_of_outpatient_medical_facilities_whichm_arem_located_apart", "purpose_long_term_care", "purpose_medically_underserved_populations_eligible_grantees_maximum_amounts_authorization_3766547e", "purpose_medically_underserved_populations_plus_b_conversion_of_existing_facilities", "purpose_projects", "purpose_such_populations", "recipient_provide_services", "recipient_public_plus_nonprofit_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27050 :
    readRule rule = ("P", "projects",
      "make", "grants",
      ["adjunct_hospitals_plus_whichm_will_provide_services", "locative_outpatient_medical_facilities_alt_facilities", "purpose_a_construction_alt_modernization_of_outpatient_medical_facilities_whichm_arem_located_apart", "purpose_long_term_care", "purpose_medically_underserved_populations_eligible_grantees_maximum_amounts_authorization_3766547e", "purpose_medically_underserved_populations_plus_b_conversion_of_existing_facilities", "purpose_projects", "purpose_such_populations", "recipient_provide_services", "recipient_public_plus_nonprofit_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27050
end c06244a74

-- Original draft: clause:sha256:fe82d92abb83082efc8029395e3aeff1a60b4a633c6a5fcf96f2593b3c387fb2
-- 42 U.S.C. § 300r (kernel_status=pass)
namespace c0b648e1a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_effect", "locative_fiscal_year_ending_september_30_1979", "locative_succeeding_fiscal_year", "purpose_obligation"], exceptions := [], temporal := ["before_october_4_1979"] }

theorem shardTransport27049 :
    readRule rule = ("O", "funds_available",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_effect", "locative_fiscal_year_ending_september_30_1979", "locative_succeeding_fiscal_year", "purpose_obligation"], [],
      ["before_october_4_1979"]) := rfl

#print axioms shardTransport27049
end c0b648e1a

-- Registration of usc:us:42:300r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300r

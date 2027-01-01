-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54359041ab92275fa8a004b403051478de7928ee65d4d1eed5b3751c976e790f
-- 22 U.S.C. § 2174 (kernel_status=pass)
namespace c76fb881f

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "specify", object := "toward_schools_plus_libraries_outside_the_united_states_founded_alt_sponsored", conditions := ["adjunct_a4d18d483cbf", "manner_866089e13717", "purpose_864af79fb95e", "purpose_9483bddca53f", "recipient_69ea1eaac2c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("P", "assistance",
      "specify", "toward_schools_plus_libraries_outside_the_united_states_founded_alt_sponsored",
      ["adjunct_a4d18d483cbf", "manner_866089e13717", "purpose_864af79fb95e", "purpose_9483bddca53f", "recipient_69ea1eaac2c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport975
end c76fb881f

-- Original draft: clause:sha256:cb28e62c3e03fe92e6aedbf9a9fe2a70cb639d35540d2dd5bdd910102c65c197
-- 22 U.S.C. § 2174 (kernel_status=pass)
namespace c8c8e0bf9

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

def rule : CanonicalRule := { modality := "P", actor := "pediatric_plastic_plus_reconstructive_surgery_centers_despite_the_provisions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_subsection_b_funds_appropriated", "cross_reference_this_section", "locative_united_states_its_territories_alt_possessions", "manner_children_s_medical_relief_international", "purpose_assistance", "purpose_domestic_operations_of_any_such_center_located", "purpose_pediatric_plastic_plus_reconstructive_surgery_established", "recipient_centers", "scope_d"], exceptions := ["exception_assistance_maym_non_be_furnished"], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "pediatric_plastic_plus_reconstructive_surgery_centers_despite_the_provisions",
      "be_used", "used",
      ["actor_qualifier_of_subsection_b_funds_appropriated", "cross_reference_this_section", "locative_united_states_its_territories_alt_possessions", "manner_children_s_medical_relief_international", "purpose_assistance", "purpose_domestic_operations_of_any_such_center_located", "purpose_pediatric_plastic_plus_reconstructive_surgery_established", "recipient_centers", "scope_d"], ["exception_assistance_maym_non_be_furnished"],
      []) := rfl

#print axioms shardTransport976
end c8c8e0bf9

-- Registration of usc:us:22:2174 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2174

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1529e67b5c9b40ef7b3f11ba595c2eada2af8bf4c9bac6bb85a771def6aa5c09
-- 16 U.S.C. § 2705 (kernel_status=pass)
namespace c217b0a85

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

def rule : CanonicalRule := { modality := "O", actor := "granting", action := "in", object := "none_case", conditions := ["actor_qualifier_of_an_exemption_toward_a_project", "cross_reference_this_subsection", "object_qualifier_havem_the_effect_of_waiving_alt_limiting_the_application", "recipient_such_project_of_the_second_sentence_of_subsection_b_of_this_section"], exceptions := ["exception_exceptm_asm_specifically_provided_in_this_subsection"], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "granting",
      "in", "none_case",
      ["actor_qualifier_of_an_exemption_toward_a_project", "cross_reference_this_subsection", "object_qualifier_havem_the_effect_of_waiving_alt_limiting_the_application", "recipient_such_project_of_the_second_sentence_of_subsection_b_of_this_section"], ["exception_exceptm_asm_specifically_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport3186
end c217b0a85

-- Original draft: clause:sha256:281f35d8ab3018f79d45f7a3419a9fb35fd40d160e8706af51a430cc743fa012
-- 16 U.S.C. § 2705 (kernel_status=pass)
namespace c24a51b57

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

def rule : CanonicalRule := { modality := "O", actor := "fish_plus_wildlife_facilities_the_commission", action := "encourage", object := "applicants", conditions := ["adjunct_any_development_of_such_proj_ect", "locative_connection", "purpose_design_plus_construction_of_fish_plus_wildlife_facilities_whichm_maym_be_required", "purpose_licenses", "purpose_small_hydroelectric_power_proj_ects", "recipient_make_use_of_public_funds_plus_other_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("O", "fish_plus_wildlife_facilities_the_commission",
      "encourage", "applicants",
      ["adjunct_any_development_of_such_proj_ect", "locative_connection", "purpose_design_plus_construction_of_fish_plus_wildlife_facilities_whichm_maym_be_required", "purpose_licenses", "purpose_small_hydroelectric_power_proj_ects", "recipient_make_use_of_public_funds_plus_other_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3185
end c24a51b57

-- Registration of usc:us:16:2705 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2705

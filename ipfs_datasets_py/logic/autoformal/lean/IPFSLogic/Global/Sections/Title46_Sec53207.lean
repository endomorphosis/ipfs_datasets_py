-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbedb11611e242a4673bbd93f53165c81c2acd753cc4448ecc341f11365ed1f
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace c951a2014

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agency", action := "negotiate", object := "plus_enter", conditions := ["adjunct_79f5131b363f", "cross_reference_4fdfe3ad1158", "locative_80512e1c6a27", "locative_c103d504d2e8"], exceptions := [], temporal := ["after_the_contractor_hasm_entered"] }

theorem shardTransport1862 :
    readRule rule = ("O", "operating_agency",
      "negotiate", "plus_enter",
      ["adjunct_79f5131b363f", "cross_reference_4fdfe3ad1158", "locative_80512e1c6a27", "locative_c103d504d2e8"], [],
      ["after_the_contractor_hasm_entered"]) := rfl

#print axioms shardTransport1862
end c951a2014

-- Original draft: clause:sha256:56ecd6d4fd0bf4b531cd528782221ee9d0e5dc53a41747f9fee76225fe73a046
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace c344ba833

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_agreement", action := "require", object := "contractor", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_cable_services_required", "manner_operating_agency", "manner_operating_agency_available_upon_request", "manner_operating_agreement", "purpose_vessel_covered", "recipient_engage", "scope_1", "scope_b", "scope_in_general", "scope_terms_of_contingency_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "contingency_agreement",
      "require", "contractor",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_cable_services_required", "manner_operating_agency", "manner_operating_agency_available_upon_request", "manner_operating_agreement", "purpose_vessel_covered", "recipient_engage", "scope_1", "scope_b", "scope_in_general", "scope_terms_of_contingency_agreement"], [],
      []) := rfl

#print axioms shardTransport1863
end c344ba833

-- Original draft: clause:sha256:71248b85571b664367bfd2eb60e1bbc76a3b428ecc289b2bf3517e0405780d8b
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace c0f1d001f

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

def rule : CanonicalRule := { modality := "F", actor := "government", action := "be_liable", object := "liable", conditions := ["adjunct_activation_of_the_contingency_agreement", "object_qualifier_of_a_contractor_s_commercial_business_alt_other_consequential_damages", "purpose_disruption", "recipient_contractor_arising", "scope_1", "scope_g", "scope_liability_of_the_united_states_for_damages", "scope_limitation_on_the_liability_of_the_u_s"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("F", "government",
      "be_liable", "liable",
      ["adjunct_activation_of_the_contingency_agreement", "object_qualifier_of_a_contractor_s_commercial_business_alt_other_consequential_damages", "purpose_disruption", "recipient_contractor_arising", "scope_1", "scope_g", "scope_liability_of_the_united_states_for_damages", "scope_limitation_on_the_liability_of_the_u_s"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1867
end c0f1d001f

-- Original draft: clause:sha256:9744f06809e4c7dc61d70e6ddc894cd1e5a94737d814154c4538fe87b765b4c0
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace c969aeeb6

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

def rule : CanonicalRule := { modality := "F", actor := "operating_agency", action := "require", object := "through_a_contingency_agreement_alt_an_operating_agreement", conditions := ["adjunct_contractor_hasm_expired_according", "locative_contingency_agreement", "locative_effect", "object_qualifier_thatm_a_contractor_continue", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_d", "scope_participation_later_expiration_of_operating_agreement"], exceptions := ["exception_exceptm_asm_provided_by_section_53205_d"], temporal := ["after_the_operating_agreement"] }

theorem shardTransport1866 :
    readRule rule = ("F", "operating_agency",
      "require", "through_a_contingency_agreement_alt_an_operating_agreement",
      ["adjunct_contractor_hasm_expired_according", "locative_contingency_agreement", "locative_effect", "object_qualifier_thatm_a_contractor_continue", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_d", "scope_participation_later_expiration_of_operating_agreement"], ["exception_exceptm_asm_provided_by_section_53205_d"],
      ["after_the_operating_agreement"]) := rfl

#print axioms shardTransport1866
end c969aeeb6

-- Original draft: clause:sha256:d1069d84a6ca9aee5c960d35754e94a2095b4c291aab585ba853c18d722e1b68
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace cae47cf86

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

def rule : CanonicalRule := { modality := "P", actor := "operating_agency_plus_a_contractor", action := "agree", object := "toward_additional_alt_modifying_terms_appropriate", conditions := ["recipient_contractor_s_circumstances", "scope_additional_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "operating_agency_plus_a_contractor",
      "agree", "toward_additional_alt_modifying_terms_appropriate",
      ["recipient_contractor_s_circumstances", "scope_additional_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1864
end cae47cf86

-- Original draft: clause:sha256:f637b4d419631ecd07daed597904a894b80e3edaf95cec7491c6206e60b07504
-- 46 U.S.C. § 53207 (kernel_status=pass)
namespace c3106568d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "prescribe_the_non_lethal_defense_measures", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_thatm_arem_required_under_this_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "secretary",
      "jointly", "prescribe_the_non_lethal_defense_measures",
      ["actor_qualifier_of_defense_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_thatm_arem_required_under_this_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1865
end c3106568d

-- Registration of usc:us:46:53207 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53207

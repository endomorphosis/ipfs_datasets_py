-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c64986d46e019428b9d67076d43ae8d82f180f11f60e1cc07325d739d478ce5
-- 33 U.S.C. § 3041 (kernel_status=pass)
namespace c912bbea4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be", object := "a", conditions := ["actor_qualifier_determined_under_paragraph_1_for_a_retirement_alt_separation_under_subsection_a", "actor_qualifier_of_date_the_effective_date", "adjunct_whichm_the_secretary_approves_the_retirement_alt_separation_alt_b", "condition_officer_concerned_requests_an_earlier_effective_date_such_0b5381c7", "manner_secretary", "manner_subparagraph_b", "scope_2", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_60_days", "after_the_date"] }

theorem shardTransport3082 :
    readRule rule = ("O", "determination",
      "be", "a",
      ["actor_qualifier_determined_under_paragraph_1_for_a_retirement_alt_separation_under_subsection_a", "actor_qualifier_of_date_the_effective_date", "adjunct_whichm_the_secretary_approves_the_retirement_alt_separation_alt_b", "condition_officer_concerned_requests_an_earlier_effective_date_such_0b5381c7", "manner_secretary", "manner_subparagraph_b", "scope_2", "scope_a"], ["exception_asm_provided"],
      ["after_60_days", "after_the_date"]) := rfl

#print axioms shardTransport3082
end c912bbea4

-- Original draft: clause:sha256:7187c2404f70806ca9055cdecc627047139055615595267acc07dd166a8f3f17
-- 33 U.S.C. § 3041 (kernel_status=pass)
namespace c994fedc2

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

def rule : CanonicalRule := { modality := "F", actor := "computations", action := "exceed", object := "whole_number_nearest_4_percent", conditions := ["adjunct_active_list", "cross_reference_a_plus_the_number_of_officers_retired", "locative_any_fiscal_year_the_total_number_of_officers_selected", "manner_law", "object_qualifier_of_the_total_number_of_officers_authorized", "purpose_age", "purpose_retirement_alt_separation", "recipient_be", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("F", "computations",
      "exceed", "whole_number_nearest_4_percent",
      ["adjunct_active_list", "cross_reference_a_plus_the_number_of_officers_retired", "locative_any_fiscal_year_the_total_number_of_officers_selected", "manner_law", "object_qualifier_of_the_total_number_of_officers_authorized", "purpose_age", "purpose_retirement_alt_separation", "recipient_be", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3081
end c994fedc2

-- Original draft: clause:sha256:a4d665a711d8a5fcc589e0a9f3a8dd16a13c1837083803eb977999c105bd0275
-- 33 U.S.C. § 3041 (kernel_status=pass)
namespace cf4a9d3b0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_deferment", action := "extend", object := "for_more_thanm_30_days", conditions := ["actor_qualifier_of_retirement_alt_separation", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["after_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"] }

theorem shardTransport3085 :
    readRule rule = ("F", "limitation_a_deferment",
      "extend", "for_more_thanm_30_days",
      ["actor_qualifier_of_retirement_alt_separation", "cross_reference_this_subsection", "scope_3"], [],
      ["after_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"]) := rfl

#print axioms shardTransport3085
end cf4a9d3b0

-- Original draft: clause:sha256:c51339e8abcaccea608fd8fe6b5d84a596bacfaff2e2e78b8b296afd1448a142
-- 33 U.S.C. § 3041 (kernel_status=pass)
namespace c82d085dd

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

def rule : CanonicalRule := { modality := "P", actor := "deferment", action := "defer", object := "retirement_alt_separation_of_the_officer", conditions := ["actor_qualifier_of_retirement_alt_separation_for_medical_reasons_1_30f7066a", "actor_qualifier_thatm_the_evaluation_of_the_medical_condition_of_de98af0f", "adjunct_confidence", "adjunct_officer_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_secretary_determines_thatm_the_evaluation_of_the_medical_af8e5523", "cross_reference_this_section", "locative_manner_consistent", "recipient_retire_alt_be_separated", "scope_d"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3083 :
    readRule rule = ("P", "deferment",
      "defer", "retirement_alt_separation_of_the_officer",
      ["actor_qualifier_of_retirement_alt_separation_for_medical_reasons_1_30f7066a", "actor_qualifier_thatm_the_evaluation_of_the_medical_condition_of_de98af0f", "adjunct_confidence", "adjunct_officer_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_secretary_determines_thatm_the_evaluation_of_the_medical_af8e5523", "cross_reference_this_section", "locative_manner_consistent", "recipient_retire_alt_be_separated", "scope_d"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3083
end c82d085dd

-- Original draft: clause:sha256:e0222aa13c1d6bc7a2e369b3d1d8ebe55e7cff6a45269863b40bbe46bbf76da9
-- 33 U.S.C. § 3041 (kernel_status=pass)
namespace c222bfb58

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retired", object := "alt_separated", conditions := ["condition_cond_the_officer_does_non_provide_written_consent_toward_the_deferment", "object_qualifier_asm_scheduled"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "officer",
      "be_retired", "alt_separated",
      ["condition_cond_the_officer_does_non_provide_written_consent_toward_the_deferment", "object_qualifier_asm_scheduled"], [],
      []) := rfl

#print axioms shardTransport3084
end c222bfb58

-- Registration of usc:us:33:3041 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3041

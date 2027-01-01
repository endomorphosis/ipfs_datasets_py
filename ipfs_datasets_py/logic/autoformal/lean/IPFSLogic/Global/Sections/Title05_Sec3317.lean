-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c3a657813b9010eed447c3246a089fb7e4e66497965ac7c0eb91b7b16756da
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace c1408dd26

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_the_head", action := "provide", object := "toward_such_preference_eligible_notice_of_the_intent", conditions := ["actor_qualifier_of_an_agency", "recipient_discontinuance_of_certification", "recipient_discontinue_certifying_such_preference_eligible_prior"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "director_alt_the_head",
      "provide", "toward_such_preference_eligible_notice_of_the_intent",
      ["actor_qualifier_of_an_agency", "recipient_discontinuance_of_certification", "recipient_discontinue_certifying_such_preference_eligible_prior"], [],
      []) := rfl

#print axioms shardTransport661
end c1408dd26

-- Original draft: clause:sha256:54f288fbd357dd07a49c4a77a85268384164ed8910e76d316ee5649b25922b51
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace c3c2e8855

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

def rule : CanonicalRule := { modality := "P", actor := "director_alt_head", action := "discontinue", object := "certifying_the_preference_eligible", conditions := ["actor_qualifier_of_any_agency", "adjunct_register", "condition_appointing_authority", "condition_when_an_appointing_authority", "manner_director_alt_head_of_an_agency_hasm_three_67ded149", "purpose_appointment", "purpose_reasons_considered_sufficient", "scope_b", "scope_discontinuance_of_certification"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "director_alt_head",
      "discontinue", "certifying_the_preference_eligible",
      ["actor_qualifier_of_any_agency", "adjunct_register", "condition_appointing_authority", "condition_when_an_appointing_authority", "manner_director_alt_head_of_an_agency_hasm_three_67ded149", "purpose_appointment", "purpose_reasons_considered_sufficient", "scope_b", "scope_discontinuance_of_certification"], [],
      []) := rfl

#print axioms shardTransport660
end c3c2e8855

-- Original draft: clause:sha256:786b823c2d6c87c15f3bac697d64645fc51b32166e3440369acf932ff50f7f90
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace cb5f97c4a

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_non", object := "less_thanm_three", conditions := ["actor_qualifier_of_names_certified", "actor_qualifier_under_paragraph_1", "condition_exceptmarker_otherwisem_provided_for_in_regulations_prescribed_under_subsection_c", "scope_2", "scope_minimum_number_of_names_certified"], exceptions := ["exception_otherwisem_provided_for_in_regulations_prescribed_under_subsection_c"], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "number",
      "be_non", "less_thanm_three",
      ["actor_qualifier_of_names_certified", "actor_qualifier_under_paragraph_1", "condition_exceptmarker_otherwisem_provided_for_in_regulations_prescribed_under_subsection_c", "scope_2", "scope_minimum_number_of_names_certified"], ["exception_otherwisem_provided_for_in_regulations_prescribed_under_subsection_c"],
      []) := rfl

#print axioms shardTransport659
end cb5f97c4a

-- Original draft: clause:sha256:881d3ce32eef0c11796d6dd46c9d63d133e596ea9c0c10a0deb514e9d76465a8
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace c21a67e27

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "certify", object := "sufficient_number_of_names", conditions := ["actor_qualifier_of_the_office_of_personnel_management_alt_the_9c1f57b9", "actor_qualifier_whichm_the_director_hasm_delegated_examining_authority_under_section_1104_a_2", "adjunct_such_names", "adjunct_top_of_the_appropriate_register_alt_list_of_eligibles_asm_determined_pursuant", "condition_filling_a_job", "condition_filling_a_job_in_the_competitive_service", "cross_reference_c_plus_provide_a_certificate", "locative_competitive_service", "recipient_appointing_authority_thatm_hasm_requested_a_certificate_of_eligibles", "recipient_consider", "recipient_regulations_prescribed", "scope_1", "scope_a", "scope_certification", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "director",
      "certify", "sufficient_number_of_names",
      ["actor_qualifier_of_the_office_of_personnel_management_alt_the_9c1f57b9", "actor_qualifier_whichm_the_director_hasm_delegated_examining_authority_under_section_1104_a_2", "adjunct_such_names", "adjunct_top_of_the_appropriate_register_alt_list_of_eligibles_asm_determined_pursuant", "condition_filling_a_job", "condition_filling_a_job_in_the_competitive_service", "cross_reference_c_plus_provide_a_certificate", "locative_competitive_service", "recipient_appointing_authority_thatm_hasm_requested_a_certificate_of_eligibles", "recipient_consider", "recipient_regulations_prescribed", "scope_1", "scope_a", "scope_certification", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport658
end c21a67e27

-- Original draft: clause:sha256:8e66f4265a7d5a9ae44e9285b0718727df8015ec251263bf665d04dfb1df4991
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace c5584dae0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport662
end c5584dae0

-- Original draft: clause:sha256:b91eaf83d2ebc8094669f2b535193bc5aa86862379d69c17c7daa332f10f05a0
-- 5 U.S.C. § 3317 (kernel_status=pass)
namespace ccd2fa37b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport663 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport663
end ccd2fa37b

-- Registration of usc:us:5:3317 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3317

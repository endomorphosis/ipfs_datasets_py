-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5da6fbd05b0f1c55ed8ef715e3c691f11602c7719017003c18ce23b895ad78
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace cc9f8a660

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["locative_direct_support_of_litigation", "purpose_lobbying_alt", "scope_g", "scope_limitation_on_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8805 :
    readRule rule = ("F", "funds_provided_toward_carry_out_this_section",
      "be_used", "used",
      ["locative_direct_support_of_litigation", "purpose_lobbying_alt", "scope_g", "scope_limitation_on_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport8805
end cc9f8a660

-- Original draft: clause:sha256:5b65f7a2df217f6c3e8bf235dafa1213a77b927888c442331bb2d8c0d584c9fd
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace cc0263d97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_12d61c5436af", "condition_50c8fc7d7669", "condition_7adaa5c790d0", "cross_reference_63db04ab9226", "cross_reference_7ef1769b107f", "cross_reference_914c094c4e03", "locative_3648d954833c", "locative_c15b2bfd2858", "locative_c3b29697e23c", "locative_c7e703ee1e13", "locative_f16aad6221f6", "recipient_80d0c8e5e044", "recipient_b2d310ba8dfc", "recipient_bae7dc3cb325", "recipient_f2a9fe2575d4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8800 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "adjunct_12d61c5436af", "condition_50c8fc7d7669", "condition_7adaa5c790d0", "cross_reference_63db04ab9226", "cross_reference_7ef1769b107f", "cross_reference_914c094c4e03", "locative_3648d954833c", "locative_c15b2bfd2858", "locative_c3b29697e23c", "locative_c7e703ee1e13", "locative_f16aad6221f6", "recipient_80d0c8e5e044", "recipient_b2d310ba8dfc", "recipient_bae7dc3cb325", "recipient_f2a9fe2575d4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8800
end cc0263d97

-- Original draft: clause:sha256:71ee659f01abd6501c3b52cfb246625222fc81e58272eb5fb7b6348ef03f42b7
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace cf5878326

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_section", "manner_grant", "manner_subsection_b", "object_qualifier_thatm_the_state_authority_reasonably_requires", "purpose_calendar_year_covered", "recipient_develop_alt_carry_out_its_damage_prevention_program", "recipient_pay_the_cost_of_the_personnel_equipment_plus_activities", "recipient_state_authority", "scope_e", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8803 :
    readRule rule = ("P", "grant",
      "be_used", "used",
      ["condition_only", "cross_reference_this_section", "manner_grant", "manner_subsection_b", "object_qualifier_thatm_the_state_authority_reasonably_requires", "purpose_calendar_year_covered", "recipient_develop_alt_carry_out_its_damage_prevention_program", "recipient_pay_the_cost_of_the_personnel_equipment_plus_activities", "recipient_state_authority", "scope_e", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport8803
end cf5878326

-- Original draft: clause:sha256:8b93e4b933db74ff08aba2b6ad21e8d52189fc438f549253c6c1f6064ee93242
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace cd1340992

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "enhance", object := "communications", conditions := ["manner_all_appropriate_stakeholders_of_improving_technologies_thatm", "object_qualifier_underground_pipeline_locating_capability_plus_gathering_plus_analyzing_bd14dc29", "purpose_fostering_plus_promoting_the_use", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8801 :
    readRule rule = ("P", "process",
      "enhance", "communications",
      ["manner_all_appropriate_stakeholders_of_improving_technologies_thatm", "object_qualifier_underground_pipeline_locating_capability_plus_gathering_plus_analyzing_bd14dc29", "purpose_fostering_plus_promoting_the_use", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8801
end cd1340992

-- Original draft: clause:sha256:9f1819e60331aa02c90b1b3fca2592f9200a4e550375d87e33b8e8eac06d172a
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace caa7a3438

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

def rule : DefinitionRule := { terms := ["damage prevention process"], verb := "means", body := "a process that incorporates the principles described in sections 60114(b), 60114(d), and 60114(e)", scope := ["(h)", "Damage Prevention Process Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8806 :
    readDefinition rule = (["damage prevention process"], "means", "a process that incorporates the principles described in sections 60114(b), 60114(d), and 60114(e)", ["(h)", "Damage Prevention Process Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8806
end caa7a3438

-- Original draft: clause:sha256:b847ba5c38342e9c0d3b82d59a8dfafb2e155bb5f59b5fba0676e542eac20a91
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace cf6903abd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A grant made under this section", verb := "is not subject to", complement := "the section 60107(a) limitation on the maximum percentage of funds to be paid by the Secretary", scope := ["(f)", "Nonapplicability of Limitation .—"], crossRefs := ["section 60107(a)", "this section"] }

theorem shardTransport8804 :
    readConstitutive rule = ("A grant made under this section", "is not subject to", "the section 60107(a) limitation on the maximum percentage of funds to be paid by the Secretary", ["(f)", "Nonapplicability of Limitation .—"], ["section 60107(a)", "this section"]) := rfl

#print axioms shardTransport8804
end cf6903abd

-- Original draft: clause:sha256:e06ba63e5897da84db0c7bfdebaf78fb85c03d2f7a823a54de42b56743823c70
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace c1cb983ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_damage_prevention_program", conditions := ["condition_f4e6f3b808f3", "cross_reference_03870c04d399", "purpose_38f87004c99b", "recipient_532e64aa7648", "recipient_ede01c736093", "scope_77cabbc309c4", "scope_a6e8df3396d2", "temporal_49221ecc5a68", "temporal_5146538b5095"], exceptions := [], temporal := [] }

theorem shardTransport8802 :
    readRule rule = ("O", "secretary",
      "review", "state_s_damage_prevention_program",
      ["condition_f4e6f3b808f3", "cross_reference_03870c04d399", "purpose_38f87004c99b", "recipient_532e64aa7648", "recipient_ede01c736093", "scope_77cabbc309c4", "scope_a6e8df3396d2", "temporal_49221ecc5a68", "temporal_5146538b5095"], [],
      []) := rfl

#print axioms shardTransport8802
end c1cb983ae

-- Original draft: clause:sha256:f507962509e07287c4e02625e816e5c24eeede37db198657630619480a979a5c
-- 49 U.S.C. § 60134 (kernel_status=pass)
namespace c3332dfd2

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8807 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8807
end c3332dfd2

-- Registration of usc:us:49:60134 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60134

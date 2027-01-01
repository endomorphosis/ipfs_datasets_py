-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4054b22b53634a6203c43961a7d06ecef1f941eafe8dda20c9efa0808e9d6c48
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c366e5eef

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

def rule : DefinitionRule := { terms := ["drug unapproved for its applied use"], verb := "means", body := "a drug administered for a use not described in the approved labeling of the drug under section 505 of the Federal Food, Drug, and Cosmetic Act ( )", scope := ["(2)"], crossRefs := ["section 505"] }

theorem shardTransport1053 :
    readDefinition rule = (["drug unapproved for its applied use"], "means", "a drug administered for a use not described in the approved labeling of the drug under section 505 of the Federal Food, Drug, and Cosmetic Act ( )", ["(2)"], ["section 505"]) := rfl

#print axioms shardTransport1053
end c366e5eef

-- Original draft: clause:sha256:495fd9015ea91dbcafe74f98718af8b04c0470ed1492270371eb07f9a9d94509
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c74dd8206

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

def rule : CanonicalRule := { modality := "P", actor := "plus_cosmetic_act", action := "be_waived", object := "waived", conditions := ["adjunct_011ebe198fc4", "condition_aa39e5b40393", "condition_f905b19542ed", "cross_reference_983b2970a3ab", "locative_001c16677bdc", "locative_425584adacf4", "manner_823906b82502", "manner_a4a03bdb24da", "purpose_338acc917581", "recipient_aa9f1d1e15a2", "recipient_e885c85d4015", "scope_00b1779dec05", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "plus_cosmetic_act",
      "be_waived", "waived",
      ["adjunct_011ebe198fc4", "condition_aa39e5b40393", "condition_f905b19542ed", "cross_reference_983b2970a3ab", "locative_001c16677bdc", "locative_425584adacf4", "manner_823906b82502", "manner_a4a03bdb24da", "purpose_338acc917581", "recipient_aa9f1d1e15a2", "recipient_e885c85d4015", "scope_00b1779dec05", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1050
end c74dd8206

-- Original draft: clause:sha256:833d6c33dbef13e5d79fe62d64eaaaa22841842e7869fef8ef2af3a77c705bab
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c9fd24608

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "medical_records", conditions := ["manner_members_of_any_investigational_new_drug_alt_drug_unapproved", "manner_subsection_a_1", "object_qualifier_of_members_accurately_document_1_the_receipt", "purpose_its_applied_use_plus_2_the_notice_required", "scope_e", "scope_records_of_use"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "medical_records",
      ["manner_members_of_any_investigational_new_drug_alt_drug_unapproved", "manner_subsection_a_1", "object_qualifier_of_members_accurately_document_1_the_receipt", "purpose_its_applied_use_plus_2_the_notice_required", "scope_e", "scope_records_of_use"], [],
      []) := rfl

#print axioms shardTransport1049
end c9fd24608

-- Original draft: clause:sha256:abebfa04860dfd3023fbebf998f3a361c111df10d1a6c8363da7c06be50e572f
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c7948a1db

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_thatm_asm_a_condition", action := "require", object := "toward_be_disclosed", conditions := ["actor_qualifier_of_authorizing_the_use_of_the_investigational_new_03625a03", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "such_other_information_thatm_asm_a_condition",
      "require", "toward_be_disclosed",
      ["actor_qualifier_of_authorizing_the_use_of_the_investigational_new_03625a03", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1048
end c7948a1db

-- Original draft: clause:sha256:afa1d52b7725ce80635003abb5eda31e0ce8088958b0ce278760ab22656aeed8
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c5a474c7d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_toward_be_provided_toward_a_member", action := "be_provided", object := "prior_the_investigational_new_drug_alt_drug_unapproved", conditions := ["cross_reference_a_1", "purpose_its_applied_use_ism_first_administered", "recipient_member", "scope_b", "scope_time_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "notice_required_toward_be_provided_toward_a_member",
      "be_provided", "prior_the_investigational_new_drug_alt_drug_unapproved",
      ["cross_reference_a_1", "purpose_its_applied_use_ism_first_administered", "recipient_member", "scope_b", "scope_time_of_notice"], [],
      []) := rfl

#print axioms shardTransport1046
end c5a474c7d

-- Original draft: clause:sha256:c2faf21dbddc00503a88064844dfd2b0c5799f0e9a0a3b52af6d77072132b65c
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c6c5357e1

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

def rule : DefinitionRule := { terms := ["prior consent requirement"], verb := "means", body := "the requirement included in the relevant FDA regulations pursuant to section 505(i)(4) of the Federal Food, Drug, and Cosmetic Act ( )", scope := ["(B)"], crossRefs := ["section 505(i)(4)"] }

theorem shardTransport1052 :
    readDefinition rule = (["prior consent requirement"], "means", "the requirement included in the relevant FDA regulations pursuant to section 505(i)(4) of the Federal Food, Drug, and Cosmetic Act ( )", ["(B)"], ["section 505(i)(4)"]) := rfl

#print axioms shardTransport1052
end c6c5357e1

-- Original draft: clause:sha256:cab81c70fe0b0cd47d054c99238ebc5a63277b517c2591e358e727b655a3d143
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c9ad70066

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required", action := "be_provided", object := "in_writing", conditions := ["cross_reference_a_1", "scope_c", "scope_form_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "notice_required",
      "be_provided", "in_writing",
      ["cross_reference_a_1", "scope_c", "scope_form_of_notice"], [],
      []) := rfl

#print axioms shardTransport1047
end c9ad70066

-- Original draft: clause:sha256:f5384ac9e58fb910b97f5e6167b4ccef1f581e9933342811687be0f486d9b946
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace c0fb65b54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "request", object := "president", conditions := ["adjunct_member_s_participation", "adjunct_respect", "locative_connection", "locative_particular_military_operation", "purpose_its_applied_use", "recipient_administration_of_an_investigational_new_drug_alt_a_drug_unapproved", "recipient_member_of_the_armed_forces", "recipient_waive_the_prior_consent_requirement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "secretary_of_defense",
      "request", "president",
      ["adjunct_member_s_participation", "adjunct_respect", "locative_connection", "locative_particular_military_operation", "purpose_its_applied_use", "recipient_administration_of_an_investigational_new_drug_alt_a_drug_unapproved", "recipient_member_of_the_armed_forces", "recipient_waive_the_prior_consent_requirement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1051
end c0fb65b54

-- Original draft: clause:sha256:ff4085b1fcafda958c8229adab0f21f681aa88b3c559cc9a10c3088bd04fd9bc
-- 10 U.S.C. § 1107 (kernel_status=pass)
namespace cc6e1d3ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "health_care_providers", conditions := ["discourse_also", "object_qualifier_whomarker_administer_an_investigational_new_drug_alt_a_drug_unapproved", "purpose_its_applied_use_alt_whomarker_arem_likely", "recipient_be_provided_under_paragraphs_3_plus_4_of_subsection_d", "recipient_treat_members_whomarker_receive_such_a_drug_receive_the_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "secretary",
      "ensure", "health_care_providers",
      ["discourse_also", "object_qualifier_whomarker_administer_an_investigational_new_drug_alt_a_drug_unapproved", "purpose_its_applied_use_alt_whomarker_arem_likely", "recipient_be_provided_under_paragraphs_3_plus_4_of_subsection_d", "recipient_treat_members_whomarker_receive_such_a_drug_receive_the_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1045
end cc6e1d3ed

-- Registration of usc:us:10:1107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1107

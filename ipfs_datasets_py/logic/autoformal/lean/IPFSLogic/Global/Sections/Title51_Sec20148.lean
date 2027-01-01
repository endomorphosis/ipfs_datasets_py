-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b31363061678a5098e865613d8f4a7bfc4924dea74c26629bb874c06b91225a
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace ca87cce8c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "revise", object := "determination_under_subparagraph_a_of_this_paragraph", conditions := ["condition_administrator_determines_the_revision_ism_warranted_based_on_new_information", "scope_b", "scope_revisions"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "administrator",
      "revise", "determination_under_subparagraph_a_of_this_paragraph",
      ["condition_administrator_determines_the_revision_ism_warranted_based_on_new_information", "scope_b", "scope_revisions"], [],
      []) := rfl

#print axioms shardTransport874
end ca87cce8c

-- Original draft: clause:sha256:0b48978f1a6a4e75ccf8de0dc3e4fa2892dc105be4293aac82f291df2da7a831
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c42f31539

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reciprocally", object := "waive_claims", conditions := ["adjunct_278f2fac2cf8", "adjunct_427d6c43b3e9", "adjunct_43ee07e7540d", "manner_a925ebeb7cb2", "purpose_265fe1563989", "purpose_ebfd701791f1", "recipient_32b04caff356", "recipient_33f75ea227e7", "recipient_4845b3ddb703", "recipient_6c9d7bb4c361", "scope_3ff78848d118", "scope_47385523446b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "administrator",
      "reciprocally", "waive_claims",
      ["adjunct_278f2fac2cf8", "adjunct_427d6c43b3e9", "adjunct_43ee07e7540d", "manner_a925ebeb7cb2", "purpose_265fe1563989", "purpose_ebfd701791f1", "recipient_32b04caff356", "recipient_33f75ea227e7", "recipient_4845b3ddb703", "recipient_6c9d7bb4c361", "scope_3ff78848d118", "scope_47385523446b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport878
end c42f31539

-- Original draft: clause:sha256:1363d797f23fa1188f900a19307cac8637d7648e44a9f6b0c8fac093c29645d5
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace ce17cfd15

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_request", action := "be_made", object := "in_accordance_with_the_procedures_established", conditions := ["condition_cond_the_administrator_requests_additional_appropriations_toward_make_payments_under_this_subsection", "cross_reference_section_50915", "purpose_those_appropriations", "scope_3", "scope_additional_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "then_the_request",
      "be_made", "in_accordance_with_the_procedures_established",
      ["condition_cond_the_administrator_requests_additional_appropriations_toward_make_payments_under_this_subsection", "cross_reference_section_50915", "purpose_those_appropriations", "scope_3", "scope_additional_appropriations"], [],
      []) := rfl

#print axioms shardTransport883
end ce17cfd15

-- Original draft: clause:sha256:4673cb80e4d797c19ff174456daeab482fa0704c9111a8aa785c6b73c2b004c6
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c6e10e440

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "for_1_notice", conditions := ["actor_qualifier_made_under_subsection_a_thatm_provides_indemnification", "locative_defense", "manner_united_states_at_its_election_of_thatm_claim_fb9181b1", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_provider", "scope_b", "scope_terms_of_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "contract",
      "provide", "for_1_notice",
      ["actor_qualifier_made_under_subsection_a_thatm_provides_indemnification", "locative_defense", "manner_united_states_at_its_election_of_thatm_claim_fb9181b1", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_provider", "scope_b", "scope_terms_of_indemnification"], [],
      []) := rfl

#print axioms shardTransport871
end c6e10e440

-- Original draft: clause:sha256:4df163defab6da605de92001c1eb16d589290cb27c3b7ebebd2593edfed5488d
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c8af524da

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "indemnify", object := "provider", conditions := ["cross_reference_03870c04d399", "scope_77cabbc309c4", "scope_8f11bc6b34fb"], exceptions := ["exception_039bf39ab40c", "exception_cdd050d6ff86"], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("F", "administrator",
      "indemnify", "provider",
      ["cross_reference_03870c04d399", "scope_77cabbc309c4", "scope_8f11bc6b34fb"], ["exception_039bf39ab40c", "exception_cdd050d6ff86"],
      []) := rfl

#print axioms shardTransport877
end c8af524da

-- Original draft: clause:sha256:551782ac81563a27fdc74263a9e1fc90f351d8d400e0a7915358cc6b411804b4
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace ce9e4aee3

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "obtain", object := "liability_insurance_alt_demonstrate_financial_responsibility", conditions := ["adjunct_claims", "adjunct_launch_service_alt_reentry_service_carried_out_under_bba349c0", "adjunct_launch_service_alt_reentry_service_carried_out_under_the_contract", "cross_reference_a", "locative_amounts", "manner_a_a_third_party", "purpose_damage_alt_loss", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_maximum_probable_loss", "recipient_compensate", "recipient_government_property_resulting", "scope_1", "scope_c", "scope_in_general", "scope_liability_insurance_of_the_provider"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "provider",
      "obtain", "liability_insurance_alt_demonstrate_financial_responsibility",
      ["adjunct_claims", "adjunct_launch_service_alt_reentry_service_carried_out_under_bba349c0", "adjunct_launch_service_alt_reentry_service_carried_out_under_the_contract", "cross_reference_a", "locative_amounts", "manner_a_a_third_party", "purpose_damage_alt_loss", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_maximum_probable_loss", "recipient_compensate", "recipient_government_property_resulting", "scope_1", "scope_c", "scope_in_general", "scope_liability_insurance_of_the_provider"], [],
      []) := rfl

#print axioms shardTransport872
end ce9e4aee3

-- Original draft: clause:sha256:699b8d6ef4659683c0543a5d6607cd82dfa914a0ed823873847dd13c1bb09af2
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace cb0d3b921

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "maximum_probable_losses_under_subparagraphs_a_plus_b", conditions := ["object_qualifier_of_paragraph_1", "scope_2", "scope_a", "scope_in_general", "scope_maximum_probable_losses"], exceptions := [], temporal := ["after_the_date_thatm_the_provider_requests_such_a_determination_plus_submits_all_information_the_administrator_requires", "within_90_days"] }

theorem shardTransport873 :
    readRule rule = ("O", "administrator",
      "determine", "maximum_probable_losses_under_subparagraphs_a_plus_b",
      ["object_qualifier_of_paragraph_1", "scope_2", "scope_a", "scope_in_general", "scope_maximum_probable_losses"], [],
      ["after_the_date_thatm_the_provider_requests_such_a_determination_plus_submits_all_information_the_administrator_requires", "within_90_days"]) := rfl

#print axioms shardTransport873
end cb0d3b921

-- Original draft: clause:sha256:69a77058bb9875312a5be40fc46c05ce8476e7f848fde2a0f22b67d1fe4cc707
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c946cd748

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

def rule : DefinitionRule := { terms := ["related entity"], verb := "means", body := "a contractor or subcontractor", scope := ["(5)", "Related entity .—"], crossRefs := [] }

theorem shardTransport887 :
    readDefinition rule = (["related entity"], "means", "a contractor or subcontractor", ["(5)", "Related entity .—"], []) := rfl

#print axioms shardTransport887
end c946cd748

-- Original draft: clause:sha256:74ca35bd184084c9782710074d4bf0e7809ddacc2a62fd65b0333daa377b0d1d
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c6424ab09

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_policy_alt_demonstration", action := "protect", object := "following", conditions := ["actor_qualifier_of_financial_responsibility", "cross_reference_this_subsection", "locative_launch_services_alt_reentry_services_a_the_government", "purpose_involvement", "recipient_extent_of_their_potential_liability", "scope_4", "scope_coverage"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "insurance_policy_alt_demonstration",
      "protect", "following",
      ["actor_qualifier_of_financial_responsibility", "cross_reference_this_subsection", "locative_launch_services_alt_reentry_services_a_the_government", "purpose_involvement", "recipient_extent_of_their_potential_liability", "scope_4", "scope_coverage"], [],
      []) := rfl

#print axioms shardTransport876
end c6424ab09

-- Original draft: clause:sha256:7e8a54390ffdb1a6df45e95558bc3710690704656d88740789bb41def7de1c3a
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c41562925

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_funds_appropriated", conditions := ["condition_upon_the_approval_by_the_administrator", "cross_reference_a", "purpose_such_payments", "scope_1", "scope_h", "scope_in_general", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("P", "payments",
      "be_made", "from_funds_appropriated",
      ["condition_upon_the_approval_by_the_administrator", "cross_reference_a", "purpose_such_payments", "scope_1", "scope_h", "scope_in_general", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport881
end c41562925

-- Original draft: clause:sha256:95121a571f3662f03eef2f338be2d98d4f61636a6743de51f1e8d2f27fd4103f
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c32dfff6e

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_a", "scope_certification_of_just_plus_reasonable_amount", "scope_g"], exceptions := ["exception_administrator_alt_the_administrator_s_designee_certifies_thatm_8de30f2b"], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_a", "scope_certification_of_just_plus_reasonable_amount", "scope_g"], ["exception_administrator_alt_the_administrator_s_designee_certifies_thatm_8de30f2b"],
      []) := rfl

#print axioms shardTransport880
end c32dfff6e

-- Original draft: clause:sha256:9dd203758e4e52ac65e760d94501f5fa0cfa317dd033692eafcf7fb8607307b8
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace cda7ffc58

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "provide", object := "indemnification", conditions := ["cross_reference_this_section", "purpose_activity_thatm_requires_a_license_alt_permit_under_chapter_509", "scope_j", "scope_relationship_toward_other_laws"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("F", "administrator",
      "provide", "indemnification",
      ["cross_reference_this_section", "purpose_activity_thatm_requires_a_license_alt_permit_under_chapter_509", "scope_j", "scope_relationship_toward_other_laws"], [],
      []) := rfl

#print axioms shardTransport885
end cda7ffc58

-- Original draft: clause:sha256:9ff74358e74f2cbd64dd9e42dcb2071fb028aee5f0919d293482bf4fe9b2e8f3
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace cda1a70ca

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

def rule : CanonicalRule := { modality := "P", actor := "indemnification", action := "exclude", object := "claims_resulting", conditions := ["adjunct_willful_misconduct_of_the_provider_alt_its_related_entities", "cross_reference_a", "scope_f", "scope_willful_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "indemnification",
      "exclude", "claims_resulting",
      ["adjunct_willful_misconduct_of_the_provider_alt_its_related_entities", "cross_reference_a", "scope_f", "scope_willful_misconduct"], [],
      []) := rfl

#print axioms shardTransport879
end cda1a70ca

-- Original draft: clause:sha256:debe6b0946da9736204627dd23e6e0b1cc27c95d3e5af09f9710e95f4957d265
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c4effb3f8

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_indemnify", action := "create", object := "any_rights", conditions := ["cross_reference_03870c04d399", "locative_e1e503a099c0", "manner_7cfff89cf5da", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ea1b872d366", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("F", "authority_toward_indemnify",
      "create", "any_rights",
      ["cross_reference_03870c04d399", "locative_e1e503a099c0", "manner_7cfff89cf5da", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ea1b872d366", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport884
end c4effb3f8

-- Original draft: clause:sha256:e044c1c5e38b82b3ab7388729c317ec3d2ed4ae6072c0c9cdaf9575a42e2a217
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c5599dcf5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "payments_under_paragraph_1", conditions := ["locative_appropriation_law_alt", "purpose_such_payments", "recipient_extent_additional_legislative_authority_ism_enacted_providing", "recipient_extent_provided", "scope_2", "scope_limitation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("F", "administrator",
      "approve", "payments_under_paragraph_1",
      ["locative_appropriation_law_alt", "purpose_such_payments", "recipient_extent_additional_legislative_authority_ism_enacted_providing", "recipient_extent_provided", "scope_2", "scope_limitation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport882
end c5599dcf5

-- Original draft: clause:sha256:e11bbf2fcf3e81aa41335b18803f18d5ebb962849edbc547456d81a13133cd98
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c604a21aa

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

def rule : DefinitionRule := { terms := ["provider"], verb := "means", body := "a person that provides domestic launch services or domestic reentry services to the Government", scope := ["(3)", "Provider .—"], crossRefs := [] }

theorem shardTransport886 :
    readDefinition rule = (["provider"], "means", "a person that provides domestic launch services or domestic reentry services to the Government", ["(3)", "Provider .—"], []) := rfl

#print axioms shardTransport886
end c604a21aa

-- Original draft: clause:sha256:e7867216ea6ca3ff80d196c5f827c191a5b23e9b8b92a6ac8b6ee03b2f185304
-- 51 U.S.C. § 20148 (kernel_status=pass)
namespace c25929fb2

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

def rule : CanonicalRule := { modality := "F", actor := "provider", action := "be_required", object := "required", conditions := ["adjunct_0bcc49ed3bb9", "object_qualifier_209b72139d73", "recipient_b428fd6eb9ad", "scope_2b8ae4cc27cd", "scope_46f789d1efee", "scope_f3b22b7bbea3"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("F", "provider",
      "be_required", "required",
      ["adjunct_0bcc49ed3bb9", "object_qualifier_209b72139d73", "recipient_b428fd6eb9ad", "scope_2b8ae4cc27cd", "scope_46f789d1efee", "scope_f3b22b7bbea3"], [],
      []) := rfl

#print axioms shardTransport875
end c25929fb2

-- Registration of usc:us:51:20148 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20148

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5607b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ecc6d10816d7662e7e20db4b9ef76571e16c3ca4453437fd14ff4409900faa
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c37b91090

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

def rule : CanonicalRule := { modality := "O", actor := "payment_into_environmental_dispute_resolution_fund_a_payment", action := "be_paid", object := "into_the_environmental_dispute_resolution_fund_established_under", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_contract_entered", "adjunct_executive_agency", "locative_into", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "payment_into_environmental_dispute_resolution_fund_a_payment",
      "be_paid", "into_the_environmental_dispute_resolution_fund_established_under",
      ["actor_qualifier_under_paragraph_1", "adjunct_contract_entered", "adjunct_executive_agency", "locative_into", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4458
end c37b91090

-- Original draft: clause:sha256:8b9debf8c696806a47fea6403b8c430616e3d1b3a2d1038c7765b1c750968066
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c197dc6ba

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

def rule : CanonicalRule := { modality := "O", actor := "entities_utilizing_services_pursuant_toward_this_subsection", action := "reimburse", object := "national_center", conditions := ["purpose_costs_of_services_provided", "scope_2", "scope_payment_into_the_environmental_dispute_resolution_fund"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "entities_utilizing_services_pursuant_toward_this_subsection",
      "reimburse", "national_center",
      ["purpose_costs_of_services_provided", "scope_2", "scope_payment_into_the_environmental_dispute_resolution_fund"], [],
      []) := rfl

#print axioms shardTransport4467
end c197dc6ba

-- Original draft: clause:sha256:8ee97aeaecde50554e36586fca3ac0ea8c09ae3e29e2da1f253ccd5be47b535d
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace ce39c675f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_concurrence_1_notification_an_agency_alt_instrumentality", action := "notify", object := "chairperson_of_the_president_s_council", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_environmental_quality", "condition_using_the_foundation_alt_the_national_center", "condition_using_the_foundation_alt_the_national_center_toward_d15314e7", "locative_subsection_a", "recipient_provide_the_services_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "notification_plus_concurrence_1_notification_an_agency_alt_instrumentality",
      "notify", "chairperson_of_the_president_s_council",
      ["actor_qualifier_of_the_federal_government", "adjunct_environmental_quality", "condition_using_the_foundation_alt_the_national_center", "condition_using_the_foundation_alt_the_national_center_toward_d15314e7", "locative_subsection_a", "recipient_provide_the_services_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4459
end ce39c675f

-- Original draft: clause:sha256:91384e6c8e5abd49826d62455a31b959e49788dea6a6d2711a0bfb7de7933a99
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c7988bfaf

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

def rule : ConstitutiveRule := { preamble := "Agency management or control Use of the Foundation or National Center to provide independent and impartial assessment, mediation, or other dispute or conflict resolution under this section", verb := "shall not be considered", complement := "to be the establishment or use of an advisory committee within the meaning of chapter 10 of title 5", scope := ["(f)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport4469 :
    readConstitutive rule = ("Agency management or control Use of the Foundation or National Center to provide independent and impartial assessment, mediation, or other dispute or conflict resolution under this section", "shall not be considered", "to be the establishment or use of an advisory committee within the meaning of chapter 10 of title 5", ["(f)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport4469
end c7988bfaf

-- Original draft: clause:sha256:a165f6f9a17119927ac7ae86acbe089fc33399240c53fc5b29f1d2a546b4bd74
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c71fcd4e3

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_legal_issues_plus_enforcement_a", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_thatm_concern_purely_legal_issues_alt_matters_interpretation_eb76836c", "locative_general_a_dispute_alt_conflict_involving_agencies_alt_3a95a927", "recipient_foundation_alt_national_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("F", "exceptions_1_legal_issues_plus_enforcement_a",
      "be_submitted", "submitted",
      ["actor_qualifier_thatm_concern_purely_legal_issues_alt_matters_interpretation_eb76836c", "locative_general_a_dispute_alt_conflict_involving_agencies_alt_3a95a927", "recipient_foundation_alt_national_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4463
end c71fcd4e3

-- Original draft: clause:sha256:a4198e631148eac8c14eac8994c79624df022cb7bbd92cd4c731e38631bf1b31
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c024667b2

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence_a", action := "obtain", object := "concurrence_of_the_chairperson_of_the_president_s_council", conditions := ["actor_qualifier_alt_instrumentalities_of_the_federal_government", "actor_qualifier_thatm_involves_two_alt_more_agencies_alt_instrumentalities_8a11f63d", "adjunct_environmental_quality", "locative_general", "locative_matter", "locative_subsection_a", "recipient_provide_the_services_described", "scope_3"], exceptions := [], temporal := ["before_using_the_foundation_alt_national_center"] }

theorem shardTransport4461 :
    readRule rule = ("O", "concurrence_a",
      "obtain", "concurrence_of_the_chairperson_of_the_president_s_council",
      ["actor_qualifier_alt_instrumentalities_of_the_federal_government", "actor_qualifier_thatm_involves_two_alt_more_agencies_alt_instrumentalities_8a11f63d", "adjunct_environmental_quality", "locative_general", "locative_matter", "locative_subsection_a", "recipient_provide_the_services_described", "scope_3"], [],
      ["before_using_the_foundation_alt_national_center"]) := rfl

#print axioms shardTransport4461
end c024667b2

-- Original draft: clause:sha256:b2b7b3c5e69502895b0c6b9f41556e9f1fbeb58912b739dad58a36add3e1934d
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace ca15094d4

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_entities_1_non_federal_entities", action := "use", object := "foundation_plus_the_national_center", conditions := ["actor_qualifier_including_state_plus_local_governments_native_american_tribal_6b7e2b67", "adjunct_dispute_alt_conflict_involving_the_federal_government_related", "locative_connection", "recipient_environment_public_lands_alt_natural_resources", "recipient_provide_assessment_mediation_alt_other_related_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("P", "non_federal_entities_1_non_federal_entities",
      "use", "foundation_plus_the_national_center",
      ["actor_qualifier_including_state_plus_local_governments_native_american_tribal_6b7e2b67", "adjunct_dispute_alt_conflict_involving_the_federal_government_related", "locative_connection", "recipient_environment_public_lands_alt_natural_resources", "recipient_provide_assessment_mediation_alt_other_related_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4466
end ca15094d4

-- Original draft: clause:sha256:b5035529458d3f1804d3f8791ffc35981f53d8136ee3608f64f421f2d1e8411d
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c02508b13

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "does not apply", complement := "to a dispute or conflict concerning— (i) agency implementation of a program or project; (ii) a matter involving two or more agencies with parallel authority requiring facilitation and coordination of the various Government agencies; or (iii) a nonlegal policy or decisionmaking matter that involves two or more agencies that are jointly operating a project", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4464 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "does not apply", "to a dispute or conflict concerning— (i) agency implementation of a program or project; (ii) a matter involving two or more agencies with parallel authority requiring facilitation and coordination of the various Government agencies; or (iii) a nonlegal policy or decisionmaking matter that involves two or more agencies that are jointly operating a project", ["(B)"], []) := rfl

#print axioms shardTransport4464
end c02508b13

-- Original draft: clause:sha256:b5a3336d15579d078b340920bf034b4a933e34b0b5b854d3b7f47c1bc4d76c4c
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c66992d06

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

def rule : CanonicalRule := { modality := "P", actor := "payment_1", action := "enter", object := "into_a_contract_plus_expend_funds", conditions := ["locative_general_a_federal_agency", "recipient_obtain_the_services_of_the_national_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("P", "payment_1",
      "enter", "into_a_contract_plus_expend_funds",
      ["locative_general_a_federal_agency", "recipient_obtain_the_services_of_the_national_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4457
end c66992d06

-- Original draft: clause:sha256:c1fe07bc47dea46c453544d82a37f85bc7dbada1386ed4f13899ebfb3f4b0450
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c60d4001e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification descriptions In a matter involving two or more agencies or instrumentalities of the Federal Government, notification under paragraph (1)", verb := "shall include a written description of", items := ["(A) the issues and parties involved", "(B) prior efforts, if any, undertaken by the agency to resolve or address the issue or issues", "(C) all Federal agencies or instrumentalities with a direct interest or involvement in the matter and a statement that all Federal agencies or instrumentalities agree to mediation, collaboration, and dispute resolution", "(D) other relevant information"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4460 :
    readEnumerated rule = ("Notification descriptions In a matter involving two or more agencies or instrumentalities of the Federal Government, notification under paragraph (1)", "shall include a written description of", ["(A) the issues and parties involved", "(B) prior efforts, if any, undertaken by the agency to resolve or address the issue or issues", "(C) all Federal agencies or instrumentalities with a direct interest or involvement in the matter and a statement that all Federal agencies or instrumentalities agree to mediation, collaboration, and dispute resolution", "(D) other relevant information"], ["(2)"], []) := rfl

#print axioms shardTransport4460
end c60d4001e

-- Original draft: clause:sha256:d819634f3f0d81795d6d7c8c9cdb3c84957372fb3dcb6b995e5932898fb41792
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace cd8c4dd85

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

def rule : CanonicalRule := { modality := "F", actor := "other_mandated_mechanisms_alt_avenues_a_dispute_alt_conflict_involving_agencies_alt_instrumentalities", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_federal_government_including_branches_alt_divisions_69556acb", "actor_qualifier_whichm_congress_by_law_hasm_mandated_another_dispute_91cc7e26", "recipient_foundation_alt_national_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("F", "other_mandated_mechanisms_alt_avenues_a_dispute_alt_conflict_involving_agencies_alt_instrumentalities",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_federal_government_including_branches_alt_divisions_69556acb", "actor_qualifier_whichm_congress_by_law_hasm_mandated_another_dispute_91cc7e26", "recipient_foundation_alt_national_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4465
end cd8c4dd85

-- Original draft: clause:sha256:ea28d08a4df9aa1fa3f45788498652c0b7d0ad9437fb927e87fb3bbc14d22592
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c5a08f505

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

def rule : CanonicalRule := { modality := "O", actor := "indication", action := "indicate", object := "concurrence_alt_nonconcurrence_under_subparagraph_a", conditions := ["actor_qualifier_of_concurrence_alt_nonconcurrence_the_chairperson_of_the_ec080e35", "scope_b"], exceptions := [], temporal := ["after_receiving_notice_under_paragraph_2", "within_20_days"] }

theorem shardTransport4462 :
    readRule rule = ("O", "indication",
      "indicate", "concurrence_alt_nonconcurrence_under_subparagraph_a",
      ["actor_qualifier_of_concurrence_alt_nonconcurrence_the_chairperson_of_the_ec080e35", "scope_b"], [],
      ["after_receiving_notice_under_paragraph_2", "within_20_days"]) := rfl

#print axioms shardTransport4462
end c5a08f505

-- Original draft: clause:sha256:ecf71995b457161a243f10d78cb1be9f449394a48f7be53283a68b1f70a06ce6
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c0ff36118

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_deposited", object := "into_the_environmental_dispute_resolution_fund_established_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("O", "such_amounts",
      "be_deposited", "into_the_environmental_dispute_resolution_fund_established_under",
      [], [],
      []) := rfl

#print axioms shardTransport4468
end c0ff36118

-- Original draft: clause:sha256:f7f23c7fd37c03c40c8240a8b70d5c7fc056a13bb33125ab38d95e619ffa79e1
-- 20 U.S.C. § 5607b (kernel_status=pass)
namespace c18ee4e51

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_a_federal_agency", action := "use", object := "foundation_plus_the_national_center", conditions := ["adjunct_dispute_alt_conflict_related", "adjunct_federal_state_alt_tribal_process_alt_procedure_thatm_maym_result", "locative_connection", "locative_dispute_alt_conflict", "recipient_environment_public_lands_alt_natural_resources_alt", "recipient_provide_assessment_mediation_collaboration_alt_other_related_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("P", "authorization_a_federal_agency",
      "use", "foundation_plus_the_national_center",
      ["adjunct_dispute_alt_conflict_related", "adjunct_federal_state_alt_tribal_process_alt_procedure_thatm_maym_result", "locative_connection", "locative_dispute_alt_conflict", "recipient_environment_public_lands_alt_natural_resources_alt", "recipient_provide_assessment_mediation_collaboration_alt_other_related_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4456
end c18ee4e51

-- Registration of usc:us:20:5607b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5607b

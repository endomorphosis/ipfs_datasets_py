-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0061830efbe8a822586a76a36c438c1b70651ff4c1c511856eceed7ca2bb911b
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8db2c835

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "submit", object := "toward_the_appropriate_congressional_committees_an_assessment_of_the_progress", conditions := ["actor_quantifier_a9531f640279", "adjunct_7c1df57b3fc3", "adjunct_cb732f967307", "locative_890367307975", "object_qualifier_ea0890697a77", "purpose_753a87bda8a4", "recipient_f359e89f039e", "scope_272ab01808c9", "scope_4efb1fa0041e", "scope_79398e2d8cad", "scope_84ad4a2fb6bc"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "year",
      "submit", "toward_the_appropriate_congressional_committees_an_assessment_of_the_progress",
      ["actor_quantifier_a9531f640279", "adjunct_7c1df57b3fc3", "adjunct_cb732f967307", "locative_890367307975", "object_qualifier_ea0890697a77", "purpose_753a87bda8a4", "recipient_f359e89f039e", "scope_272ab01808c9", "scope_4efb1fa0041e", "scope_79398e2d8cad", "scope_84ad4a2fb6bc"], [],
      []) := rfl

#print axioms shardTransport640
end c8db2c835

-- Original draft: clause:sha256:028388ac31491b189eaec3960b56b14675085c82f29215e3e68037153efa68ac
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c6d116e4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "asm_appropriate", conditions := ["actor_qualifier_of_homeland_security_in_coordination_with_the_secretary_of_transportation", "adjunct_federal_state_plus_local_agencies_tribal_governments_private_896d309e", "condition_in_carrying_out_the_responsibilities_under_this_section", "scope_6", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "secretary",
      "consult", "asm_appropriate",
      ["actor_qualifier_of_homeland_security_in_coordination_with_the_secretary_of_transportation", "adjunct_federal_state_plus_local_agencies_tribal_governments_private_896d309e", "condition_in_carrying_out_the_responsibilities_under_this_section", "scope_6", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport646
end c6d116e4c

-- Original draft: clause:sha256:07194d1d31dca43f9f6331ed57e3724c2274fdfafec204bc13d8829898aabe96
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c7dd930dd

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

def rule : EnumeratedObligationRule := { preamble := "The Plan", verb := "shall include", items := ["(A) a description of how intelligence analysts within the Department of Homeland Security will coordinate their activities within the Department and with other Federal, State, and local agencies, and tribal governments, including coordination with existing modal information sharing centers and the center described in section 1410 of the Implementing Recommendations of the 9/11 Commission Act of 2007", "(B) the establishment of a point of contact, which may be a single point of contact within the Department of Homeland Security, for each mode of transportation for the sharing of transportation security information with public and private stakeholders, including an explanation and justification to the appropriate congressional committees if the point of contact established pursuant to this subparagraph differs from the agency within the Department of Homeland Security that has the primary authority, or has been delegated such authority by the Secretary of Homeland Security, to regulate the security of that transportation mode", "(C) a reasonable deadline by which the Plan will be implemented", "(D) a description of resource needs for fulfilling the Plan"], scope := ["(4)", "Content of plan .—"], crossRefs := ["section 1410"] }

theorem shardTransport654 :
    readEnumerated rule = ("The Plan", "shall include", ["(A) a description of how intelligence analysts within the Department of Homeland Security will coordinate their activities within the Department and with other Federal, State, and local agencies, and tribal governments, including coordination with existing modal information sharing centers and the center described in section 1410 of the Implementing Recommendations of the 9/11 Commission Act of 2007", "(B) the establishment of a point of contact, which may be a single point of contact within the Department of Homeland Security, for each mode of transportation for the sharing of transportation security information with public and private stakeholders, including an explanation and justification to the appropriate congressional committees if the point of contact established pursuant to this subparagraph differs from the agency within the Department of Homeland Security that has the primary authority, or has been delegated such authority by the Secretary of Homeland Security, to regulate the security of that transportation mode", "(C) a reasonable deadline by which the Plan will be implemented", "(D) a description of resource needs for fulfilling the Plan"], ["(4)", "Content of plan .—"], ["section 1410"]) := rfl

#print axioms shardTransport654
end c7dd930dd

-- Original draft: clause:sha256:084bcdfdc8514f49aba1ba3200e43b98063a2dd40715cc5a19bbd13a33071006
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c665bac9e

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

def rule : DefinitionRule := { terms := ["public and private stakeholders"], verb := "means", body := "Federal, State, and local agencies, tribal governments, and appropriate private entities, including nonprofit employee labor organizations representing transportation employees", scope := ["(C)", "Public and private stakeholders .—"], crossRefs := [] }

theorem shardTransport649 :
    readDefinition rule = (["public and private stakeholders"], "means", "Federal, State, and local agencies, tribal governments, and appropriate private entities, including nonprofit employee labor organizations representing transportation employees", ["(C)", "Public and private stakeholders .—"], []) := rfl

#print axioms shardTransport649
end c665bac9e

-- Original draft: clause:sha256:0a8324b0d4dfbbc1beec9f14c41fb8ce26ecefbf1278dd9460bfededbe363ce2
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c6c2f51e5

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "be_appointed", object := "appointed", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "deputy_administrator",
      "be_appointed", "appointed",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport602
end c6c2f51e5

-- Original draft: clause:sha256:0bc48d1c1a7a3c2414cf30dd22331647f14b200c74a5f16c7aff310568a7e203
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cbb07805b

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_property_alt_interest_therein_acquired_pursuant_toward_this_subsection", action := "be_held", object := "held", conditions := ["manner_government_of_the_united_states", "scope_2", "scope_title"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "title_toward_any_property_alt_interest_therein_acquired_pursuant_toward_this_subsection",
      "be_held", "held",
      ["manner_government_of_the_united_states", "scope_2", "scope_title"], [],
      []) := rfl

#print axioms shardTransport615
end cbb07805b

-- Original draft: clause:sha256:0edae06990d610dd9e6f10eabb62366433abb0857a2f147ac587873fe285a99f
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c68e72c3f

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_amount", object := "5_years", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "manner_plus", "manner_president", "recipient_any_individual_appointment", "scope_c", "scope_term"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_tsa_modernization_act_the_term_of_office_of_an_individual_appointed_asm_the_administrator"] }

theorem shardTransport599 :
    readRule rule = ("O", "effective",
      "be_amount", "5_years",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "manner_plus", "manner_president", "recipient_any_individual_appointment", "scope_c", "scope_term"], [],
      ["after_the_date_of_enactment_of_the_tsa_modernization_act_the_term_of_office_of_an_individual_appointed_asm_the_administrator"]) := rfl

#print axioms shardTransport599
end c68e72c3f

-- Original draft: clause:sha256:189b047e44e151a21e957773ef5882833c262bbd17434b4640c70db0fa6165fe
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c03040d7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "consider", object := "of_the_following_a_the_findings_of_the_survey", conditions := ["condition_c8d42ea06893", "cross_reference_d69289c97bc2", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_e693a757b8ae", "scope_0e77e68ba547", "scope_790e3e8ba737"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "consider", "of_the_following_a_the_findings_of_the_survey",
      ["condition_c8d42ea06893", "cross_reference_d69289c97bc2", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_e693a757b8ae", "scope_0e77e68ba547", "scope_790e3e8ba737"], [],
      []) := rfl

#print axioms shardTransport674
end c03040d7b

-- Original draft: clause:sha256:1b0e22b4ecd13f23a37f219a9d2de747b14d45e879b628e3086567ed9a9be03d
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c5172e8c7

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

def rule : CanonicalRule := { modality := "P", actor := "powers_authorized_by_this_subsection", action := "be_rescinded", object := "alt_suspended_should_the_attorney_general_determine", conditions := ["adjunct_guidelines_prescribed", "locative_paragraph_3_plus_conveys_the_determination", "locative_writing", "object_qualifier_thatm_the_administrator_hasm_non_complied", "recipient_secretary_of_homeland_security_plus_the_administrator", "scope_4", "scope_revocation_alt_suspension_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "powers_authorized_by_this_subsection",
      "be_rescinded", "alt_suspended_should_the_attorney_general_determine",
      ["adjunct_guidelines_prescribed", "locative_paragraph_3_plus_conveys_the_determination", "locative_writing", "object_qualifier_thatm_the_administrator_hasm_non_complied", "recipient_secretary_of_homeland_security_plus_the_administrator", "scope_4", "scope_revocation_alt_suspension_of_authority"], [],
      []) := rfl

#print axioms shardTransport629
end c5172e8c7

-- Original draft: clause:sha256:1ba037a9219b65d48e35c832f360a13e9093d1241001efc9ec23375882470418
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cb4dbcd0d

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7d9334aada69", "manner_30d10add2fd3", "object_qualifier_1af1974ec849", "recipient_77f199348798", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "violations",
      "be_subject", "subject",
      ["actor_qualifier_7d9334aada69", "manner_30d10add2fd3", "object_qualifier_1af1974ec849", "recipient_77f199348798", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport657
end cb4dbcd0d

-- Original draft: clause:sha256:1d94d969df4680abc85d0b3d4427ae614fa66c1ccead6c13ba21608da0feadee
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c280e6177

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "be_acting", object := "administrator", conditions := ["locative_office_of_administrator", "scope_b", "scope_vacancy"], exceptions := [], temporal := ["during_a_vacancy", "during_the_absence_alt_incapacity_of_the_administrator_alt"] }

theorem shardTransport603 :
    readRule rule = ("O", "deputy_administrator",
      "be_acting", "administrator",
      ["locative_office_of_administrator", "scope_b", "scope_vacancy"], [],
      ["during_a_vacancy", "during_the_absence_alt_incapacity_of_the_administrator_alt"]) := rfl

#print axioms shardTransport603
end c280e6177

-- Original draft: clause:sha256:208dea5e0dcc0f66137dd531bcfc2872a2d28a2823f9f77b6ee1051e93da0628
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cd6eb7cb6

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Transportation and Infrastructure and the Committee on Homeland Security of the House of Representatives and the Committee on Commerce, Science, and Transportation, the Committee on Homeland Security and Governmental Affairs, and the Committee on Banking, Housing, and Urban Affairs of the Senate", scope := ["(D)", "Appropriate congressional committees defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport643 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Transportation and Infrastructure and the Committee on Homeland Security of the House of Representatives and the Committee on Commerce, Science, and Transportation, the Committee on Homeland Security and Governmental Affairs, and the Committee on Banking, Housing, and Urban Affairs of the Senate", ["(D)", "Appropriate congressional committees defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport643
end cd6eb7cb6

-- Original draft: clause:sha256:236a44f4ac638bbe897ff40344ee19930aeef320f816ed07b87fca3d4b9e7670
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c5c06c140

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) be responsible for day-to-day Federal security screening operations for passenger air transportation and intrastate air transportation under sections 44901 and 44935", "(2) develop standards for the hiring and retention of security screening personnel", "(3) train and test security screening personnel", "(4) be responsible for hiring and training personnel to provide security screening at all airports in the United States where screening is required under section 44901, in consultation with the Secretary of Transportation and the heads of other appropriate Federal agencies and departments"], scope := ["(e)", "Screening Operations .—"], crossRefs := ["section 44901"] }

theorem shardTransport608 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) be responsible for day-to-day Federal security screening operations for passenger air transportation and intrastate air transportation under sections 44901 and 44935", "(2) develop standards for the hiring and retention of security screening personnel", "(3) train and test security screening personnel", "(4) be responsible for hiring and training personnel to provide security screening at all airports in the United States where screening is required under section 44901, in consultation with the Secretary of Transportation and the heads of other appropriate Federal agencies and departments"], ["(e)", "Screening Operations .—"], ["section 44901"]) := rfl

#print axioms shardTransport608
end c5c06c140

-- Original draft: clause:sha256:2899d49051814c4981fc5350304675bacabd7adbbbcd3cdc9fadacadec616ae1
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c98919215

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "own", object := "stock", conditions := ["locative_alt_bonds_of_a_transportation_alt_security_enterprise_d7ac4eb4", "purpose_security_purposes", "scope_c", "scope_limitation_on_ownership_of_stocks_plus_bonds"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("F", "administrator",
      "own", "stock",
      ["locative_alt_bonds_of_a_transportation_alt_security_enterprise_d7ac4eb4", "purpose_security_purposes", "scope_c", "scope_limitation_on_ownership_of_stocks_plus_bonds"], [],
      []) := rfl

#print axioms shardTransport606
end c98919215

-- Original draft: clause:sha256:2a4d7ae82ed050ef1a36f961125d6cb3fa7158929affc7550c405c5b548745e0
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c27f4a44e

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_administration", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5_plus_other_laws_relating", "recipient_authority_of_the_inspector_general_of_the_department_of_homeland_security", "recipient_chapter_4", "scope_authority_of_inspector_general", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "transportation_security_administration",
      "be_subject", "subject",
      ["object_qualifier_of_title_5_plus_other_laws_relating", "recipient_authority_of_the_inspector_general_of_the_department_of_homeland_security", "recipient_chapter_4", "scope_authority_of_inspector_general", "scope_o"], [],
      []) := rfl

#print axioms shardTransport627
end c27f4a44e

-- Original draft: clause:sha256:2e7adfc05ac2e1e610afbb0cf029a39b9eba5ffa43333d8c4790a92043610487
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cd2744ab9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "jointly", conditions := ["actor_qualifier_of_homeland_security", "adjunct_secretary_of_transportation", "locative_developing_revising_plus_updating_the_documents_required", "manner_paragraph_1", "scope_2", "scope_role_of_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "secretary",
      "work", "jointly",
      ["actor_qualifier_of_homeland_security", "adjunct_secretary_of_transportation", "locative_developing_revising_plus_updating_the_documents_required", "manner_paragraph_1", "scope_2", "scope_role_of_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport635
end cd2744ab9

-- Original draft: clause:sha256:309b205d9b26eacf88f7a59fa80cf6ce551dff1646c2f92b1ded74d2b1206d67
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c14cb17b7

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_administration", action := "be_an", object := "administration_of_the_department_of_homeland_security", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "transportation_security_administration",
      "be_an", "administration_of_the_department_of_homeland_security",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport596
end c14cb17b7

-- Original draft: clause:sha256:349f39d7ae5f78b88b861f402ae27477e3573a0f654f7de749d3fdb1d10109c8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cfa6e7a22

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

def rule : DefinitionRule := { terms := ["transportation security information"], verb := "means", body := "information relating to the risks to transportation modes, including aviation, public transportation, railroad, ferry, highway, maritime, pipeline, and over-the-road bus transportation, and may include specific and general intelligence products, as appropriate", scope := ["(D)", "Transportation security information .—"], crossRefs := [] }

theorem shardTransport650 :
    readDefinition rule = (["transportation security information"], "means", "information relating to the risks to transportation modes, including aviation, public transportation, railroad, ferry, highway, maritime, pipeline, and over-the-road bus transportation, and may include specific and general intelligence products, as appropriate", ["(D)", "Transportation security information .—"], []) := rfl

#print axioms shardTransport650
end cfa6e7a22

-- Original draft: clause:sha256:36ea1dd81dc01a9c67df3b95710982d910ce1b871ebde918f16ea9092d56ef57
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8cdb26f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "national_strategy", conditions := ["actor_qualifier_of_homeland_security", "purpose_transportation_security_including_the_transportation_modal_security_plans_plus_any_revisions", "purpose_transportation_security_plus_the_transportation_modal_security_plans", "recipient_appropriate_congressional_committees_non_less_frequently_thanm_april_4dd3db5a", "recipient_national_strategy", "scope_4", "scope_a", "scope_in_general", "scope_submission_of_plans"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "secretary",
      "submit", "national_strategy",
      ["actor_qualifier_of_homeland_security", "purpose_transportation_security_including_the_transportation_modal_security_plans_plus_any_revisions", "purpose_transportation_security_plus_the_transportation_modal_security_plans", "recipient_appropriate_congressional_committees_non_less_frequently_thanm_april_4dd3db5a", "recipient_national_strategy", "scope_4", "scope_a", "scope_in_general", "scope_submission_of_plans"], [],
      []) := rfl

#print axioms shardTransport639
end c8cdb26f2

-- Original draft: clause:sha256:3ac817d878490af58e90da2a8465ce51c183d3b3268e4c3d48ecfd0aa8fc85f0
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c98bfd8be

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

def rule : DefinitionRule := { terms := ["applicable sections of title 5"], verb := "means", body := "(A) subsections (b), (c) and (d) of ; and (B) subsections (b) and (c) of", scope := ["(3)", "Definition of applicable sections of title 5 .—", "In this subsection"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["applicable sections of title 5"], "means", "(A) subsections (b), (c) and (d) of ; and (B) subsections (b) and (c) of", ["(3)", "Definition of applicable sections of title 5 .—", "In this subsection"], []) := rfl

#print axioms shardTransport626
end c98bfd8be

-- Original draft: clause:sha256:418c7fce2aaba5fbfa05f28c39a927e6d17b5c626944f6a602916b6ab6460794
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ce01f13a1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be", object := "a_implemented", conditions := ["adjunct_establishment_of_the_information_sharing_environment_plus_any_a115b9fd", "adjunct_program_manager", "cross_reference_section_1016", "locative_coordination_asm_appropriate", "manner_president_alt_the_program_manager", "purpose_implementation_plus_management_of_the_information_sharing_environment", "purpose_information_sharing_environment_established", "scope_5", "scope_coordination_with_information_sharing"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "plan",
      "be", "a_implemented",
      ["adjunct_establishment_of_the_information_sharing_environment_plus_any_a115b9fd", "adjunct_program_manager", "cross_reference_section_1016", "locative_coordination_asm_appropriate", "manner_president_alt_the_program_manager", "purpose_implementation_plus_management_of_the_information_sharing_environment", "purpose_information_sharing_environment_established", "scope_5", "scope_coordination_with_information_sharing"], [],
      []) := rfl

#print axioms shardTransport655
end ce01f13a1

-- Original draft: clause:sha256:4a1896c67614b5583b4a62609f5c7ad11f56e92a9a1d19e4b00909cdc1c998f8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8f247014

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "assist", object := "administrator", conditions := ["locative_management_of_the_transportation_security_administration", "locative_transportation_security_administration_a_deputy_administrator_whomarker", "scope_2", "scope_a", "scope_appointment", "scope_deputy_administrator"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "there_ism_established",
      "assist", "administrator",
      ["locative_management_of_the_transportation_security_administration", "locative_transportation_security_administration_a_deputy_administrator_whomarker", "scope_2", "scope_a", "scope_appointment", "scope_deputy_administrator"], [],
      []) := rfl

#print axioms shardTransport601
end c8f247014

-- Original draft: clause:sha256:4e23762beab71072f7802968eec443cff1d068b3fc5419a4393eec793da8606d
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c568b3f17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "designated_public_plus_private_stakeholders", conditions := ["actor_qualifier_of_homeland_security_toward_the_greatest_extent_practicable", "adjunct_transportation_security_information", "locative_unclassified_format", "scope_8", "scope_classification_of_material"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary",
      "provide", "designated_public_plus_private_stakeholders",
      ["actor_qualifier_of_homeland_security_toward_the_greatest_extent_practicable", "adjunct_transportation_security_information", "locative_unclassified_format", "scope_8", "scope_classification_of_material"], [],
      []) := rfl

#print axioms shardTransport656
end c568b3f17

-- Original draft: clause:sha256:4e2ae515c9edebf7f4ff9dd4939e1699b8425f0fa7597b23894835ad75650c41
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c763caaf2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "disseminate", object := "plan", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "condition_upon_development_of_the_plan_required_under_paragraph_1", "recipient_committee", "recipient_partners_identified_under_paragraph_3_a_plus", "scope_4", "scope_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "administrator",
      "disseminate", "plan",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "condition_upon_development_of_the_plan_required_under_paragraph_1", "recipient_committee", "recipient_partners_identified_under_paragraph_3_a_plus", "scope_4", "scope_dissemination"], [],
      []) := rfl

#print axioms shardTransport676
end c763caaf2

-- Original draft: clause:sha256:4ec7bc3ec62c8dbed554c6d3d3ef9c7ce48f8655b0fc7e6d94845e6f55c01902
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ce1d65a7d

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "transfer", object := "duty_alt_power", conditions := ["cross_reference_this_subsection", "recipient_another_department_agency_alt_instrumentality_of_the_united_states", "scope_3", "scope_limitation_on_transferability_of_duties"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("F", "administrator",
      "transfer", "duty_alt_power",
      ["cross_reference_this_subsection", "recipient_another_department_agency_alt_instrumentality_of_the_united_states", "scope_3", "scope_limitation_on_transferability_of_duties"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport632
end ce1d65a7d

-- Original draft: clause:sha256:579ab42371147c58f53d2749f7c4d083eeb4fb4108926e4e59a58aa6b75e06d2
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c262521e5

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_of_civil_actions", conditions := ["actor_qualifier_3451586a2312", "adjunct_77c9b893951b", "adjunct_c782d96b715c", "condition_66e672bb36d0", "condition_a9fedb5d1515", "condition_debe4c23623c", "condition_fbfc58ec1dae", "cross_reference_f3f8b6b0bd61", "locative_1cdcaba749e9", "locative_b8ef5e68414f", "locative_f21b64005881", "manner_0de299592074", "manner_1e648252c51d", "manner_591e8ba44998", "purpose_8e18240f73ed", "recipient_bddd2e4e432f", "scope_0fd5e41f292c", "scope_ab0531c9d894"], exceptions := ["exception_832406b8ee2e"], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_of_civil_actions",
      ["actor_qualifier_3451586a2312", "adjunct_77c9b893951b", "adjunct_c782d96b715c", "condition_66e672bb36d0", "condition_a9fedb5d1515", "condition_debe4c23623c", "condition_fbfc58ec1dae", "cross_reference_f3f8b6b0bd61", "locative_1cdcaba749e9", "locative_b8ef5e68414f", "locative_f21b64005881", "manner_0de299592074", "manner_1e648252c51d", "manner_591e8ba44998", "purpose_8e18240f73ed", "recipient_bddd2e4e432f", "scope_0fd5e41f292c", "scope_ab0531c9d894"], ["exception_832406b8ee2e"],
      []) := rfl

#print axioms shardTransport661
end c262521e5

-- Original draft: clause:sha256:5870d8c76842363ec56ea240a67ef153a7778dc29da498ef58eb1707c7bad639
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c1454fd4e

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "supersede", object := "authority", conditions := ["actor_qualifier_of_the_administrator", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_any_other_department_alt_agency_of_the_federal_government_under_law", "recipient_transportation_alt_transportation_related_matters_whether_alt_non", "scope_2", "scope_authority_of_other_departments_plus_agencies"], exceptions := [], temporal := ["during_a_national_emergency"] }

theorem shardTransport611 :
    readRule rule = ("F", "authority",
      "supersede", "authority",
      ["actor_qualifier_of_the_administrator", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_any_other_department_alt_agency_of_the_federal_government_under_law", "recipient_transportation_alt_transportation_related_matters_whether_alt_non", "scope_2", "scope_authority_of_other_departments_plus_agencies"], [],
      ["during_a_national_emergency"]) := rfl

#print axioms shardTransport611
end c1454fd4e

-- Original draft: clause:sha256:5874023ca8dfe9aca990d6c8e70d6611f9786dabaab4b2415eb146a4e7c8453b
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8faeefc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "transportation_security_information_sharing_plan", conditions := ["actor_coordination_in_consultation_with_the_program_manager_of_the_information_sharing_environment_established", "actor_qualifier_of_homeland_security", "cross_reference_section_1016", "scope_2", "scope_establishment_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "secretary",
      "establish", "transportation_security_information_sharing_plan",
      ["actor_coordination_in_consultation_with_the_program_manager_of_the_information_sharing_environment_established", "actor_qualifier_of_homeland_security", "cross_reference_section_1016", "scope_2", "scope_establishment_of_plan"], [],
      []) := rfl

#print axioms shardTransport651
end c8faeefc5

-- Original draft: clause:sha256:5e8e0175add33c5e5115361e00b20f853a0eae029ad74a12b332862ad7d77266
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cad64051f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_the_date", action := "develop", object := "transportation_security_preparedness_plan", conditions := ["actor_coordination_a3f72795e8b5", "actor_qualifier_86398e80ed70", "adjunct_11766992a090", "adjunct_1b84060b5f6d", "adjunct_5211f0ac4beb", "adjunct_cb6b2ed27078", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "recipient_19c9feda7b9c", "scope_3ff78848d118", "scope_6bd1298c2985", "scope_ec84ac677683", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "non_later_thanm_two_years_later_the_date",
      "develop", "transportation_security_preparedness_plan",
      ["actor_coordination_a3f72795e8b5", "actor_qualifier_86398e80ed70", "adjunct_11766992a090", "adjunct_1b84060b5f6d", "adjunct_5211f0ac4beb", "adjunct_cb6b2ed27078", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "recipient_19c9feda7b9c", "scope_3ff78848d118", "scope_6bd1298c2985", "scope_ec84ac677683", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport672
end cad64051f

-- Original draft: clause:sha256:5ea03fecbe6d2a2d181a04bdb6136fed21cad8409929637111750a732897f651
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c7c647758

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

def rule : ConstitutiveRule := { preamble := "Chapter 461", verb := "shall apply", complement := "to investigations and proceedings brought under this subsection to the same extent that it applies to investigations and proceedings brought with respect to aviation security duties designated to be carried out by the Secretary of Homeland Security", scope := ["(5)", "Investigations and proceedings .—"], crossRefs := ["chapter 461", "this subsection"] }

theorem shardTransport666 :
    readConstitutive rule = ("Chapter 461", "shall apply", "to investigations and proceedings brought under this subsection to the same extent that it applies to investigations and proceedings brought with respect to aviation security duties designated to be carried out by the Secretary of Homeland Security", ["(5)", "Investigations and proceedings .—"], ["chapter 461", "this subsection"]) := rfl

#print axioms shardTransport666
end c7c647758

-- Original draft: clause:sha256:643bca47b6bca4b25d8c693d251c8b66dd2d36ab7e2507c71d565465666b6d25
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ce7b18d4e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "advise", object := "administrator_plus_other_senior_officials", conditions := ["adjunct_all_legal_matters_relating", "locative_transportation_security_administration_a_chief_counsel_whomarker", "recipient_responsibilities_functions_plus_management_of_the_transportation_security_administration", "scope_3", "scope_a", "scope_appointment", "scope_chief_counsel"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "there_ism_established",
      "advise", "administrator_plus_other_senior_officials",
      ["adjunct_all_legal_matters_relating", "locative_transportation_security_administration_a_chief_counsel_whomarker", "recipient_responsibilities_functions_plus_management_of_the_transportation_security_administration", "scope_3", "scope_a", "scope_appointment", "scope_chief_counsel"], [],
      []) := rfl

#print axioms shardTransport604
end ce7b18d4e

-- Original draft: clause:sha256:654bb6fb3f13a8f7da24aa3d6f5bc80cf31dad67a62b85f89f293525ac3cc9bf
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cc99146da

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

def rule : EnumeratedObligationRule := { preamble := "The National Strategy for Transportation Security", verb := "shall include, as an integral part or as an appendix", items := ["(i) the current National Maritime Transportation Security Plan under", "(ii) the report required by", "(iii) transportation modal security plans required under this section", "(iv) the transportation sector specific plan required under Homeland Security Presidential Directive–7", "(v) any other transportation security plan or report that the Secretary of Homeland Security determines appropriate for inclusion"], scope := ["(B)", "Other plans and reports .—"], crossRefs := ["this section"] }

theorem shardTransport645 :
    readEnumerated rule = ("The National Strategy for Transportation Security", "shall include, as an integral part or as an appendix", ["(i) the current National Maritime Transportation Security Plan under", "(ii) the report required by", "(iii) transportation modal security plans required under this section", "(iv) the transportation sector specific plan required under Homeland Security Presidential Directive–7", "(v) any other transportation security plan or report that the Secretary of Homeland Security determines appropriate for inclusion"], ["(B)", "Other plans and reports .—"], ["this section"]) := rfl

#print axioms shardTransport645
end cc99146da

-- Original draft: clause:sha256:665f7353b3adf1ed9bf23f05bcf5c95529c5709bb3f6fa005b14b17f6f31f436
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c71a72515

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_committees_of_congress_a", conditions := ["scope_46f789d1efee", "scope_7e67618711b8", "temporal_0014845bf7e3", "temporal_0115e1b2468b", "temporal_28e3e91660d1", "temporal_86ccbb9aaaf9", "temporal_8e053be3b8c5"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_committees_of_congress_a",
      ["scope_46f789d1efee", "scope_7e67618711b8", "temporal_0014845bf7e3", "temporal_0115e1b2468b", "temporal_28e3e91660d1", "temporal_86ccbb9aaaf9", "temporal_8e053be3b8c5"], [],
      []) := rfl

#print axioms shardTransport671
end c71a72515

-- Original draft: clause:sha256:72b08e65966996b0137b1455f5604ce655e103147614f41f33175b4ffa3f72a8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cad631e62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "gather", object := "input", conditions := ["actor_qualifier_of_homeland_security", "adjunct_development_of_the_plan", "adjunct_private_plus_public_stakeholders_plus_the_program_manager_68ba76df", "cross_reference_section_1016", "unclassified_prefix_in_establishing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "secretary",
      "gather", "input",
      ["actor_qualifier_of_homeland_security", "adjunct_development_of_the_plan", "adjunct_private_plus_public_stakeholders_plus_the_program_manager_68ba76df", "cross_reference_section_1016", "unclassified_prefix_in_establishing_the_plan"], [],
      []) := rfl

#print axioms shardTransport652
end cad631e62

-- Original draft: clause:sha256:75081de46ca49de78984015e834ec3d4e374ddf871beef36083b9634290d3b99
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c776d3e02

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_prohibiting_the_disclosure_of_information_obtained_alt_developed", conditions := ["condition_administrator_decides_thatm_disclosing_the_information_wouldm_a_399515a9", "condition_administrator_decides_thatm_disclosing_the_information_wouldm_a_a33c1fc9", "condition_alt_c_be_detrimental", "condition_alt_confidential_commercial", "condition_alt_financial_information", "locative_carrying_out_security_under_authority_of_the_aviation_33ea8044", "recipient_security_of_transportation", "scope_1", "scope_in_general", "scope_nondisclosure_of_security_activities", "scope_r"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_prohibiting_the_disclosure_of_information_obtained_alt_developed",
      ["condition_administrator_decides_thatm_disclosing_the_information_wouldm_a_399515a9", "condition_administrator_decides_thatm_disclosing_the_information_wouldm_a_a33c1fc9", "condition_alt_c_be_detrimental", "condition_alt_confidential_commercial", "condition_alt_financial_information", "locative_carrying_out_security_under_authority_of_the_aviation_33ea8044", "recipient_security_of_transportation", "scope_1", "scope_in_general", "scope_nondisclosure_of_security_activities", "scope_r"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport631
end c776d3e02

-- Original draft: clause:sha256:7618d5da7db68f6739da7b67ea76dc8f22d6368f2252b8c510b86e2d2673259b
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cd5950848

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "re_examine", object := "issues_of_liability_alt_the_amount_of_the_penalty", conditions := ["scope_b", "scope_scope_of_civil_action", "unclassified_prefix_in_a_civil_action_toward_collect_a_civil_480e259c"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("F", "court",
      "re_examine", "issues_of_liability_alt_the_amount_of_the_penalty",
      ["scope_b", "scope_scope_of_civil_action", "unclassified_prefix_in_a_civil_action_toward_collect_a_civil_480e259c"], [],
      []) := rfl

#print axioms shardTransport660
end cd5950848

-- Original draft: clause:sha256:7666b25e713bf02a0ca32f9f5d42ec71d424cd62f7a87ceb24335666043894e7
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c77e4d8c8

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_civil_penalty_the_secretary", action := "impose", object := "under_this_paragraph", conditions := ["actor_qualifier_03ca09e20ccb", "condition_debe4c23623c", "condition_fbfc58ec1dae", "manner_0de299592074", "manner_2028f4fe0453", "object_qualifier_4f84c1c087c7", "scope_32b51e37e019", "scope_bf97bdceb17f"], exceptions := ["exception_d4fae4f231f2"], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("P", "maximum_civil_penalty_the_secretary",
      "impose", "under_this_paragraph",
      ["actor_qualifier_03ca09e20ccb", "condition_debe4c23623c", "condition_fbfc58ec1dae", "manner_0de299592074", "manner_2028f4fe0453", "object_qualifier_4f84c1c087c7", "scope_32b51e37e019", "scope_bf97bdceb17f"], ["exception_d4fae4f231f2"],
      []) := rfl

#print axioms shardTransport662
end c77e4d8c8

-- Original draft: clause:sha256:766bf03202af1bcb747640447d7ade38410f98f843c4f655babc9f1ffbd48471
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c54ee5b21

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "take", object := "aviation_security_action", conditions := ["condition_administrator_of_the_federal_aviation_administration_notifies_the_97b5bd78", "cross_reference_this_title", "scope_4", "scope_a", "scope_airworthiness_objections_by_faa", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("F", "administrator",
      "take", "aviation_security_action",
      ["condition_administrator_of_the_federal_aviation_administration_notifies_the_97b5bd78", "cross_reference_this_title", "scope_4", "scope_a", "scope_airworthiness_objections_by_faa", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport620
end c54ee5b21

-- Original draft: clause:sha256:791cc44c0771a69ee3817c602c8d02b65f22bae27289b7caa004f9a7603b12a0
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cc1168ec3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Transportation Security Administration for salaries, operations, and maintenance of the Administration— (1) $7,849,247,000 for fiscal year 2019", "(2) $7,888,494,000 for fiscal year 2020", "and (3) $7,917,936,000 for fiscal year 2021"], joiner := "; ", scope := ["(v)", "Authorization of Appropriations .—"], crossRefs := [] }

theorem shardTransport670 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Transportation Security Administration for salaries, operations, and maintenance of the Administration— (1) $7,849,247,000 for fiscal year 2019", "(2) $7,888,494,000 for fiscal year 2020", "and (3) $7,917,936,000 for fiscal year 2021"], "; ", ["(v)", "Authorization of Appropriations .—"], []) := rfl

#print axioms shardTransport670
end cc1168ec3

-- Original draft: clause:sha256:7c16ad36c4970a6cd7798acaeea01c867b00ed5ce21bad82caaa3383b954c0a5
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cecfc72b6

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

def rule : CanonicalRule := { modality := "O", actor := "national_strategy", action := "be_the", object := "governing_document", conditions := ["purpose_federal_transportation_security_efforts", "purpose_transportation_security", "scope_5", "scope_a", "scope_in_general", "scope_priority_status"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "national_strategy",
      "be_the", "governing_document",
      ["purpose_federal_transportation_security_efforts", "purpose_transportation_security", "scope_5", "scope_a", "scope_in_general", "scope_priority_status"], [],
      []) := rfl

#print axioms shardTransport644
end cecfc72b6

-- Original draft: clause:sha256:7cc6828b7f347a12483519c99ea0e1d96317418b124dc187a249867d0b4cd936
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c0db3583b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "such_an_action", conditions := ["adjunct_administrator_of_the_federal_aviation_administration_under_subparagraph_a", "condition_secretary_of_transportation_subsequently_approves_the_action", "scope_b", "scope_review_by_secretary"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["after_receiving_a_notification_concerning_the_action"] }

theorem shardTransport621 :
    readRule rule = ("P", "administrator",
      "take", "such_an_action",
      ["adjunct_administrator_of_the_federal_aviation_administration_under_subparagraph_a", "condition_secretary_of_transportation_subsequently_approves_the_action", "scope_b", "scope_review_by_secretary"], ["exception_despite_subparagraph_a"],
      ["after_receiving_a_notification_concerning_the_action"]) := rfl

#print axioms shardTransport621
end c0db3583b

-- Original draft: clause:sha256:7dc87259c9503ffcbfeed5aa6b0eddc3633f237c283461335667b31795955534
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c9bb1d4f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "prepare_implement_plus_update", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_asm_needed_a_a_national_strategy", "purpose_aviation_railroad_ferry_highway_maritime_pipeline_public_transportation_ac925cf2", "purpose_transportation_security_plus_b_transportation_modal_security_plans_43aea390", "scope_1", "scope_in_general", "scope_s", "scope_transportation_security_strategic_planning"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "secretary",
      "develop", "prepare_implement_plus_update",
      ["actor_qualifier_of_homeland_security", "object_qualifier_asm_needed_a_a_national_strategy", "purpose_aviation_railroad_ferry_highway_maritime_pipeline_public_transportation_ac925cf2", "purpose_transportation_security_plus_b_transportation_modal_security_plans_43aea390", "scope_1", "scope_in_general", "scope_s", "scope_transportation_security_strategic_planning"], [],
      []) := rfl

#print axioms shardTransport634
end c9bb1d4f3

-- Original draft: clause:sha256:7e0d28e640701978958f838b16cfa12e791fbae288705a542324b034099dd0a3
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cd8a0c3f6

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

def rule : CanonicalRule := { modality := "O", actor := "chief_counsel", action := "be_a", object := "citizen_of_the_united_states", conditions := ["scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "chief_counsel",
      "be_a", "citizen_of_the_united_states",
      ["scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport605
end cd8a0c3f6

-- Original draft: clause:sha256:7fb7b1049fecf4f3b39a5af625117ed4be6c28260f920eb4e29bc67f098de700
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cc1c1111a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "asm_a_factor", conditions := ["locative_final_determination_whether_the_costs_of_the_regulation_arem_excessive", "locative_relation", "recipient_enhancement_of_security_the_regulation_will_provide", "scope_3", "scope_factors_toward_consider", "unclassified_prefix_in_determining_whether_toward_issue_rescind_alt_revise_0085e999"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "administrator",
      "consider", "asm_a_factor",
      ["locative_final_determination_whether_the_costs_of_the_regulation_arem_excessive", "locative_relation", "recipient_enhancement_of_security_the_regulation_will_provide", "scope_3", "scope_factors_toward_consider", "unclassified_prefix_in_determining_whether_toward_issue_rescind_alt_revise_0085e999"], [],
      []) := rfl

#print axioms shardTransport618
end cc1c1111a

-- Original draft: clause:sha256:808913cb5dcf6022883ebec1177259d5545a4d9040bacdc626b133a6fc1a61e6
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c2934902c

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_the_functions", action := "havem", object := "same_authority", conditions := ["actor_qualifier_of_the_administration_the_administrator", "object_qualifier_asm_ism_provided", "recipient_administrator_of_the_federal_aviation_administration_under_subsections_a9fd3525", "scope_m", "scope_personnel_plus_services_cooperation_by_administrator_1_authority_of_administrator"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "in_carrying_out_the_functions",
      "havem", "same_authority",
      ["actor_qualifier_of_the_administration_the_administrator", "object_qualifier_asm_ism_provided", "recipient_administrator_of_the_federal_aviation_administration_under_subsections_a9fd3525", "scope_m", "scope_personnel_plus_services_cooperation_by_administrator_1_authority_of_administrator"], [],
      []) := rfl

#print axioms shardTransport622
end c2934902c

-- Original draft: clause:sha256:82a3f5a3297ebf01dd77cb0f03e274b68917da6b5264adce51ee67ed3d5ee687
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c5f266520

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_the_date_on", action := "review", object := "plan_plus", conditions := ["actor_coordination_6cf038ba0704", "actor_qualifier_274e8ecabf98", "adjunct_11766992a090", "adjunct_96b35ad16bc1", "scope_1c641a2f6104", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport677 :
    readRule rule = ("O", "non_later_thanm_two_years_later_the_date_on",
      "review", "plan_plus",
      ["actor_coordination_6cf038ba0704", "actor_qualifier_274e8ecabf98", "adjunct_11766992a090", "adjunct_96b35ad16bc1", "scope_1c641a2f6104", "scope_97ce6126f9ba"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport677
end c5f266520

-- Original draft: clause:sha256:8361c838f034c6537662a4b2987035bb54cde1e13b09a050318348fee580aac8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cb0133fe9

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

def rule : EnumeratedObligationRule := { preamble := "In consultation with the Transportation Security Oversight Board, the Administrator", verb := "shall", items := ["(1) enter into memoranda of understanding with Federal agencies or other entities to share or otherwise cross-check as necessary data on individuals identified on Federal agency databases who may pose a risk to transportation or national security", "(2) establish procedures for notifying the Administrator of the Federal Aviation Administration, appropriate State and local law enforcement officials, and airport or airline security officers of the identity of individuals known to pose, or suspected of posing, a risk of air piracy or terrorism or a threat to airline or passenger safety", "(3) in consultation with other appropriate Federal agencies and air carriers, establish policies and procedures requiring air carriers— (A) to use information from government agencies to identify individuals on passenger lists who may be a threat to civil aviation or national security", "(B) if such an individual is identified, notify appropriate law enforcement agencies, prevent the individual from boarding an aircraft, or take other appropriate action with respect to that individual", "(4) consider requiring passenger air carriers to share passenger lists with appropriate Federal agencies for the purpose of identifying individuals who may pose a threat to aviation safety or national security"], scope := ["(h)", "Management of Security Information .—"], crossRefs := [] }

theorem shardTransport613 :
    readEnumerated rule = ("In consultation with the Transportation Security Oversight Board, the Administrator", "shall", ["(1) enter into memoranda of understanding with Federal agencies or other entities to share or otherwise cross-check as necessary data on individuals identified on Federal agency databases who may pose a risk to transportation or national security", "(2) establish procedures for notifying the Administrator of the Federal Aviation Administration, appropriate State and local law enforcement officials, and airport or airline security officers of the identity of individuals known to pose, or suspected of posing, a risk of air piracy or terrorism or a threat to airline or passenger safety", "(3) in consultation with other appropriate Federal agencies and air carriers, establish policies and procedures requiring air carriers— (A) to use information from government agencies to identify individuals on passenger lists who may be a threat to civil aviation or national security", "(B) if such an individual is identified, notify appropriate law enforcement agencies, prevent the individual from boarding an aircraft, or take other appropriate action with respect to that individual", "(4) consider requiring passenger air carriers to share passenger lists with appropriate Federal agencies for the purpose of identifying individuals who may pose a threat to aviation safety or national security"], ["(h)", "Management of Security Information .—"], []) := rfl

#print axioms shardTransport613
end cb0133fe9

-- Original draft: clause:sha256:898316445c0b849251c884416aa7d86e126eeb9042dde9fc15081718ba935e38
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cd14f520c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirements", conditions := ["condition_9f1e75595dea", "manner_14464015c098", "purpose_4f2c15e9a37b"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "administrator",
      "waive", "requirements",
      ["condition_9f1e75595dea", "manner_14464015c098", "purpose_4f2c15e9a37b"], [],
      []) := rfl

#print axioms shardTransport619
end cd14f520c

-- Original draft: clause:sha256:8b795c7cece578c590aac2c6cd1af743b38790368f36d6ac0885fa53c7a86adf
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c12d9aef6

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "5_years_beginning", conditions := ["actor_qualifier_of_office_of_an_individual_serving_asm_the_b9a28fc1", "adjunct_date_thatm_the_administrator_began_serving"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "term",
      "be_amount", "5_years_beginning",
      ["actor_qualifier_of_office_of_an_individual_serving_asm_the_b9a28fc1", "adjunct_date_thatm_the_administrator_began_serving"], [],
      []) := rfl

#print axioms shardTransport600
end c12d9aef6

-- Original draft: clause:sha256:9428462fbfd426ba0f7e737d8b1d759786fd4f339716e6c3380e02fc1d17a8be
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c76c3cd08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "scope_4", "scope_a", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "scope_4", "scope_a", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport664
end c76c3cd08

-- Original draft: clause:sha256:97448f176a56ad5695cb49c28a533e4dcf8790c1cac16abdee2a60b1d76fae3b
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ccc5e3d2f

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_made", object := "available", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_5dc7696a59c4", "recipient_9df013ce8f19", "scope_54350a97e2d8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "summary",
      "be_made", "available",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_5dc7696a59c4", "recipient_9df013ce8f19", "scope_54350a97e2d8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport668
end ccc5e3d2f

-- Original draft: clause:sha256:99968574dc22a8a12b8c15972cc068ce85f51462333629a191271281c7b1f775
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c70f04670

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the Transportation Security Information Sharing Plan established under paragraph (2)", scope := ["(B)", "Plan .—"], crossRefs := [] }

theorem shardTransport648 :
    readDefinition rule = (["Plan"], "means", "the Transportation Security Information Sharing Plan established under paragraph (2)", ["(B)", "Plan .—"], []) := rfl

#print axioms shardTransport648
end c70f04670

-- Original draft: clause:sha256:a37a309db447c1d41cf332f1ee32f676a524ad23cbddea5c04ed2fa3d2dd8e6f
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8ab06956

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection, or any other provision of law,", verb := "shall be construed", complement := "to authorize the designation of information as sensitive security information (as defined in section 1520.5 of title 49, Code of Federal Regulations)— (A) to conceal a violation of law, inefficiency, or administrative error; (B) to prevent embarrassment to a person, organization, or agency; (C) to restrain competition; or (D) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", scope := ["(4)", "Limitations .—"], crossRefs := ["section 1520", "this subsection", "title 49"] }

theorem shardTransport633 :
    readConstitutive rule = ("Nothing in this subsection, or any other provision of law,", "shall be construed", "to authorize the designation of information as sensitive security information (as defined in section 1520.5 of title 49, Code of Federal Regulations)— (A) to conceal a violation of law, inefficiency, or administrative error; (B) to prevent embarrassment to a person, organization, or agency; (C) to restrain competition; or (D) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", ["(4)", "Limitations .—"], ["section 1520", "this subsection", "title 49"]) := rfl

#print axioms shardTransport633
end c8ab06956

-- Original draft: clause:sha256:a91ebcb5cced669cdcc9044803cddf83a97b6d1b7c5b985a4e62eac8a6d2e88d
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c673de3a6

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

def rule : ConstitutiveRule := { preamble := "The personnel management system established by the Administrator of the Federal Aviation Administration under section 40122", verb := "shall apply", complement := "to employees of the Transportation Security Administration, or, subject to the requirements of such section, the Administrator may make such modifications to the personnel management system with respect to such employees as the Administrator considers appropriate, such as adopting aspects of other personnel systems of the Department of Homeland Security", scope := ["(n)", "Personnel Management System.—", "(1)", "In general .—"], crossRefs := ["section 40122"] }

theorem shardTransport624 :
    readConstitutive rule = ("The personnel management system established by the Administrator of the Federal Aviation Administration under section 40122", "shall apply", "to employees of the Transportation Security Administration, or, subject to the requirements of such section, the Administrator may make such modifications to the personnel management system with respect to such employees as the Administrator considers appropriate, such as adopting aspects of other personnel systems of the Department of Homeland Security", ["(n)", "Personnel Management System.—", "(1)", "In general .—"], ["section 40122"]) := rfl

#print axioms shardTransport624
end c673de3a6

-- Original draft: clause:sha256:ad88dc587a35ebfd3abe059e8c60635f274b2f41a3ba2bb4aa7ff2fbf78aea82
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c5406edd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_a_written_explanation", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_917af35ce023", "condition_2238ae47510e", "object_qualifier_88e86c068caa", "object_qualifier_ef266fdfccfe", "purpose_6e460a63e02c", "purpose_796952e8d7fa", "recipient_e0c4fb978b7f", "scope_212f47543151", "scope_89fe1e3bdbc4"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_congressional_committees_a_written_explanation",
      ["actor_qualifier_e0a8f910165f", "adjunct_917af35ce023", "condition_2238ae47510e", "object_qualifier_88e86c068caa", "object_qualifier_ef266fdfccfe", "purpose_6e460a63e02c", "purpose_796952e8d7fa", "recipient_e0c4fb978b7f", "scope_212f47543151", "scope_89fe1e3bdbc4"], [],
      []) := rfl

#print axioms shardTransport641
end c5406edd3

-- Original draft: clause:sha256:ae947611b5b20bcb716d905b60c54f07fecea7cab362904e049cc0369aaca6e0
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c4069a62d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "same_authority", conditions := ["actor_qualifier_of_a_federal_agency", "cross_reference_section_106_m", "recipient_administrator_asm_the_head_hasm", "recipient_administrator_of_the_federal_aviation_administration", "recipient_provide_services_supplies_equipment_personnel_plus_facilities", "scope_2", "scope_authority_of_agency_heads"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "head",
      "havem", "same_authority",
      ["actor_qualifier_of_a_federal_agency", "cross_reference_section_106_m", "recipient_administrator_asm_the_head_hasm", "recipient_administrator_of_the_federal_aviation_administration", "recipient_provide_services_supplies_equipment_personnel_plus_facilities", "scope_2", "scope_authority_of_agency_heads"], [],
      []) := rfl

#print axioms shardTransport623
end c4069a62d

-- Original draft: clause:sha256:b195ca94c41189d78bb066c424375b479ce0d72326806468792160f8e3eee720
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c38605cb7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_throughout_a_national_emergency", action := "havem", object := "following_responsibilities_a", conditions := ["condition_subject_toward_the_direction_plus_control_of_the_secretary_of_homeland_security", "recipient_coordinate_domestic_transportation_including_aviation_rail_plus_other_6d429d42", "scope_1", "scope_g", "scope_in_general", "scope_national_emergency_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "administrator_throughout_a_national_emergency",
      "havem", "following_responsibilities_a",
      ["condition_subject_toward_the_direction_plus_control_of_the_secretary_of_homeland_security", "recipient_coordinate_domestic_transportation_including_aviation_rail_plus_other_6d429d42", "scope_1", "scope_g", "scope_in_general", "scope_national_emergency_responsibilities"], [],
      []) := rfl

#print axioms shardTransport610
end c38605cb7

-- Original draft: clause:sha256:b56b2230ed6b1e39224a14e4fe647978aff4a82c8e5fa68d5ae95afd234a6851
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c7e5d8687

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "administrator_of_the_transportation_security_administration_referred", conditions := ["actor_qualifier_of_the_administration", "locative_this_section_asm_the_administrator", "recipient_toward", "scope_1", "scope_a", "scope_appointment", "scope_b", "scope_head_of_transportation_security_administration", "scope_leadership"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "head",
      "be_the", "administrator_of_the_transportation_security_administration_referred",
      ["actor_qualifier_of_the_administration", "locative_this_section_asm_the_administrator", "recipient_toward", "scope_1", "scope_a", "scope_appointment", "scope_b", "scope_head_of_transportation_security_administration", "scope_leadership"], [],
      []) := rfl

#print axioms shardTransport597
end c7e5d8687

-- Original draft: clause:sha256:b579fa401050e89559b90d6c4beeb1c464cfd19fc746d658a27b93309ec68312
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c0d8e7efb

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

def rule : ConstitutiveRule := { preamble := "Relationship to the freedom of information act and the privacy act .— Nothing in this subsection", verb := "shall be construed", complement := "to require disclosure of information or records that are exempt from disclosure under sections 552 or 552a of title 5", scope := ["(C)"], crossRefs := ["this subsection", "title 5"] }

theorem shardTransport669 :
    readConstitutive rule = ("Relationship to the freedom of information act and the privacy act .— Nothing in this subsection", "shall be construed", "to require disclosure of information or records that are exempt from disclosure under sections 552 or 552a of title 5", ["(C)"], ["this subsection", "title 5"]) := rfl

#print axioms shardTransport669
end c0d8e7efb

-- Original draft: clause:sha256:bbb6a6827cd84756226c9eee0fc9be702e08b39fe4b9dc956ead8df2ddeec1f8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c02949a05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["actor_qualifier_of_homeland_security", "purpose_violation_of_a_regulation_prescribed_alt_order_issued_23838d79", "scope_3", "scope_a", "scope_administrative_imposition_of_civil_penalties", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty",
      ["actor_qualifier_of_homeland_security", "purpose_violation_of_a_regulation_prescribed_alt_order_issued_23838d79", "scope_3", "scope_a", "scope_administrative_imposition_of_civil_penalties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport658
end c02949a05

-- Original draft: clause:sha256:c266d8bbcbf15f431e579fa1d53950112de9def304dbe09b206cd41d30a7bde5
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c8d7aaff5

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_research_plus_development_projects", action := "be_based", object := "based", conditions := ["adjunct_such_prioritization", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "transportation_security_research_plus_development_projects",
      "be_based", "based",
      ["adjunct_such_prioritization", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport636
end c8d7aaff5

-- Original draft: clause:sha256:c463f294363094af5a63e71ab3bf033a8dd220f2670aab5f3cb9b947ca9c95b8
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c4b5ca603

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to require the termination of any research or development project initiated by the Secretary of Homeland Security or the Secretary of Transportation before the date of enactment of the Implementing Recommendations of the 9/11 Commission Act of 2007", scope := [], crossRefs := [] }

theorem shardTransport637 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to require the termination of any research or development project initiated by the Secretary of Homeland Security or the Secretary of Transportation before the date of enactment of the Implementing Recommendations of the 9/11 Commission Act of 2007", [], []) := rfl

#print axioms shardTransport637
end c4b5ca603

-- Original draft: clause:sha256:c56869a38274b3f540ce53e2ef3c1e3e3315ecf945897fbb8d29d139aa72b410
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cab90f11c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_plus_appropriately_publicize_an_unclassified_version", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_of_the_national_strategy", "purpose_transportation_security_including_its_component_transportation_modal_security_plans", "recipient_alt_operators_private_sector_stakeholders_including_nonprofit_employee_ac3d821f", "recipient_federal_state_regional_local_plus_tribal_authorities_transportation_system_owners", "recipient_plus_other_appropriate_entities", "scope_7", "scope_plan_distribution"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "secretary",
      "make", "available_plus_appropriately_publicize_an_unclassified_version",
      ["actor_qualifier_of_homeland_security", "object_qualifier_of_the_national_strategy", "purpose_transportation_security_including_its_component_transportation_modal_security_plans", "recipient_alt_operators_private_sector_stakeholders_including_nonprofit_employee_ac3d821f", "recipient_federal_state_regional_local_plus_tribal_authorities_transportation_system_owners", "recipient_plus_other_appropriate_entities", "scope_7", "scope_plan_distribution"], [],
      []) := rfl

#print axioms shardTransport647
end cab90f11c

-- Original draft: clause:sha256:c6910895f3e139025babd2cda54d636464d7e81c4bdaea09d9240d313fa81133
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c6bc1fc8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice", conditions := ["object_qualifier_of_the_finding_of_a_violation_plus_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "secretary",
      "give", "written_notice",
      ["object_qualifier_of_the_finding_of_a_violation_plus_the_penalty"], [],
      []) := rfl

#print axioms shardTransport659
end c6bc1fc8a

-- Original draft: clause:sha256:c79cc2c08075e6ce317d11771230ea5c1a52646d240e30731c411960f4a7b7fe
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ca37f1851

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Homeland Security", verb := "shall", items := ["(i) provide an annual summary to the public of all enforcement actions taken by the Secretary under this subsection", "(ii) include in each such summary the docket number of each enforcement action, the type of alleged violation, the penalty or penalties proposed, and the final assessment amount of each penalty"], scope := ["(7)", "Enforcement transparency.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport667 :
    readEnumerated rule = ("The Secretary of Homeland Security", "shall", ["(i) provide an annual summary to the public of all enforcement actions taken by the Secretary under this subsection", "(ii) include in each such summary the docket number of each enforcement action, the type of alleged violation, the penalty or penalties proposed, and the final assessment amount of each penalty"], ["(7)", "Enforcement transparency.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport667
end ca37f1851

-- Original draft: clause:sha256:c7e5d753831192f1754ca9ee4ca919b8be7ed8f73569af7cc40135669261f357
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cbb405a03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "circumstances_constituting_a_national_emergency", conditions := ["actor_qualifier_of_homeland_security", "purpose_purposes_of_this_subsection", "scope_3", "scope_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "secretary",
      "prescribe", "circumstances_constituting_a_national_emergency",
      ["actor_qualifier_of_homeland_security", "purpose_purposes_of_this_subsection", "scope_3", "scope_circumstances"], [],
      []) := rfl

#print axioms shardTransport612
end cbb405a03

-- Original draft: clause:sha256:ccf7049ac5e2649bb75f8175bfb0a45cb330d743f6ff41436698c1e4047b6acd
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c59d9acf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_person_against_whommarker_the_penalty", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_bdc7f9dfe77c", "adjunct_fc4ef4b9bc33", "condition_b6c238f366b2", "condition_b75e14118c8a", "object_qualifier_fa51fd49abf6", "recipient_8774753dfc41", "recipient_a63e4e27ed1d", "scope_21f598344a1c", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_person_against_whommarker_the_penalty",
      ["actor_qualifier_e0a8f910165f", "adjunct_bdc7f9dfe77c", "adjunct_fc4ef4b9bc33", "condition_b6c238f366b2", "condition_b75e14118c8a", "object_qualifier_fa51fd49abf6", "recipient_8774753dfc41", "recipient_a63e4e27ed1d", "scope_21f598344a1c", "scope_cf725bc17907"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport663
end c59d9acf9

-- Original draft: clause:sha256:cdf0e6bf595c07667f4242020586e97094f9a4e119af582de342f5e753a39063
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ce269886c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "ensure", object := "such_plan_aligns", conditions := ["adjunct_relevant_federal_plans_plus_strategies", "purpose_communicable_disease_outbreaks"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "ensure", "such_plan_aligns",
      ["adjunct_relevant_federal_plans_plus_strategies", "purpose_communicable_disease_outbreaks"], [],
      []) := rfl

#print axioms shardTransport673
end ce269886c

-- Original draft: clause:sha256:cf48589e2c34d3e1f21b25f335d59d918ad8a790a19a94d22a2b72135db7c1c0
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c03b6ef71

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "exemption", conditions := ["adjunct_regulation_prescribed", "condition_administrator_determines_thatm_the_exemption_ism_in_the_public_interest", "locative_carrying_out_this_section", "scope_authority_toward_exempt", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "administrator",
      "grant", "exemption",
      ["adjunct_regulation_prescribed", "condition_administrator_determines_thatm_the_exemption_ism_in_the_public_interest", "locative_carrying_out_this_section", "scope_authority_toward_exempt", "scope_q"], [],
      []) := rfl

#print axioms shardTransport630
end c03b6ef71

-- Original draft: clause:sha256:d2e5c3459aaf184873a48e821e283bda42d69dd0a72732597768b68977cec5fd
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c87ca9cfe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "administrator",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport598
end c87ca9cfe

-- Original draft: clause:sha256:d5db4d5793196903ec695013bcdfed8c8efd7b245a201342a1a5d4dada289393
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c9fd30193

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "designate", object := "employee", conditions := ["object_qualifier_of_the_transportation_security_administration_alt_other_federal_agency", "recipient_serve_asm_a_law_enforcement_officer", "scope_1", "scope_in_general", "scope_law_enforcement_powers", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("P", "administrator",
      "designate", "employee",
      ["object_qualifier_of_the_transportation_security_administration_alt_other_federal_agency", "recipient_serve_asm_a_law_enforcement_officer", "scope_1", "scope_in_general", "scope_law_enforcement_powers", "scope_p"], [],
      []) := rfl

#print axioms shardTransport628
end c9fd30193

-- Original draft: clause:sha256:dca8593f1471c9edce3ae68b0ec745a91441dbe97483515de683212dff8d3b32
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c519fc99d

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

def rule : CanonicalRule := { modality := "O", actor := "any_part", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_national_strategy_for_transportation_security_alt_c747ad94", "actor_qualifier_thatm_involve_information_thatm_ism_properly_classified_under_b3785da8", "locative_classified_format", "recipient_appropriate_congressional_committees_separately", "scope_c", "scope_classified_material"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "any_part",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_national_strategy_for_transportation_security_alt_c747ad94", "actor_qualifier_thatm_involve_information_thatm_ism_properly_classified_under_b3785da8", "locative_classified_format", "recipient_appropriate_congressional_committees_separately", "scope_c", "scope_classified_material"], [],
      []) := rfl

#print axioms shardTransport642
end c519fc99d

-- Original draft: clause:sha256:df43e72821dca15c4318060be8f7644cd9e9ef7830092c21590d59f0269a0d8b
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c814760dd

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "warrant", object := "integration_of_additional_actions", conditions := ["adjunct_such_conditions", "locative_aviation_screening_system", "locative_response", "purpose_determining_the_conditions_thatm", "recipient_communicable_disease_outbreak_plus_a_range_of_potential_844a28ec", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "criteria",
      "warrant", "integration_of_additional_actions",
      ["adjunct_such_conditions", "locative_aviation_screening_system", "locative_response", "purpose_determining_the_conditions_thatm", "recipient_communicable_disease_outbreak_plus_a_range_of_potential_844a28ec", "scope_c"], [],
      []) := rfl

#print axioms shardTransport675
end c814760dd

-- Original draft: clause:sha256:e1838ead40378361ac2014a28d5b5c43566a97dbde4845d6bd24428d0a403954
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c779335a3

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

def rule : EnumeratedObligationRule := { preamble := "In addition to carrying out the functions specified in subsections (d) and (e), the Administrator", verb := "shall", items := ["(1) receive, assess, and distribute intelligence information related to transportation security", "(2) assess threats to transportation", "(3) develop policies, strategies, and plans for dealing with threats to transportation security", "(4) make other plans related to transportation security, including coordinating countermeasures with appropriate departments, agencies, and instrumentalities of the United States Government", "(5) serve as the primary liaison for transportation security to the intelligence and law enforcement communities", "(6) on a day-to-day basis, manage and provide operational guidance to the field security resources of the Administration, including Federal Security Managers as provided by section 44933", "(7) enforce security-related regulations and requirements", "(8) identify and undertake research and development activities necessary to enhance transportation security", "(9) inspect, maintain, and test security facilities, equipment, and systems", "(10) ensure the adequacy of security measures for the transportation of cargo", "(11) oversee the implementation, and ensure the adequacy, of security measures at airports and other transportation facilities", "(12) require background checks for airport security screening personnel, individuals with access to secure areas of airports, and other transportation security personnel", "(13) work in conjunction with the Administrator of the Federal Aviation Administration with respect to any actions or activities that may affect aviation safety or air carrier operations", "(14) work with the International Civil Aviation Organization and appropriate aeronautic authorities of foreign governments under section 44907 to address security concerns on passenger flights by foreign air carriers in foreign air transportation", "(15) establish and maintain a National Deployment Office as required under", "(16) carry out such other duties, and exercise such other powers, relating to transportation security as the Administrator considers appropriate, to the extent authorized by law"], scope := ["(f)", "Additional Duties and Powers .—"], crossRefs := ["section 44907", "section 44933"] }

theorem shardTransport609 :
    readEnumerated rule = ("In addition to carrying out the functions specified in subsections (d) and (e), the Administrator", "shall", ["(1) receive, assess, and distribute intelligence information related to transportation security", "(2) assess threats to transportation", "(3) develop policies, strategies, and plans for dealing with threats to transportation security", "(4) make other plans related to transportation security, including coordinating countermeasures with appropriate departments, agencies, and instrumentalities of the United States Government", "(5) serve as the primary liaison for transportation security to the intelligence and law enforcement communities", "(6) on a day-to-day basis, manage and provide operational guidance to the field security resources of the Administration, including Federal Security Managers as provided by section 44933", "(7) enforce security-related regulations and requirements", "(8) identify and undertake research and development activities necessary to enhance transportation security", "(9) inspect, maintain, and test security facilities, equipment, and systems", "(10) ensure the adequacy of security measures for the transportation of cargo", "(11) oversee the implementation, and ensure the adequacy, of security measures at airports and other transportation facilities", "(12) require background checks for airport security screening personnel, individuals with access to secure areas of airports, and other transportation security personnel", "(13) work in conjunction with the Administrator of the Federal Aviation Administration with respect to any actions or activities that may affect aviation safety or air carrier operations", "(14) work with the International Civil Aviation Organization and appropriate aeronautic authorities of foreign governments under section 44907 to address security concerns on passenger flights by foreign air carriers in foreign air transportation", "(15) establish and maintain a National Deployment Office as required under", "(16) carry out such other duties, and exercise such other powers, relating to transportation security as the Administrator considers appropriate, to the extent authorized by law"], ["(f)", "Additional Duties and Powers .—"], ["section 44907", "section 44933"]) := rfl

#print axioms shardTransport609
end c779335a3

-- Original draft: clause:sha256:e57c60739e93caaa0b45ef78aa20061718d05a0d13c73308c8f74cda929c9f83
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c1ba41387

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding , the applicable sections of title 5", verb := "shall apply to the Transportation Security Administration personnel management system, except that", items := ["(A) for purposes of applying such provisions to the personnel management system— (i) the term “agency” means the Department of Homeland Security", "(ii) the term “senior executive” means a Transportation Security Administration executive serving on a Transportation Security Executive Service appointment", "(iii) the term “career appointee” means a Transportation Security Administration executive serving on a career Transportation Security Executive Service appointment", "(iv) The term “senior career employee” means a Transportation Security Administration employee covered by the Transportation Security Administration Core Compensation System at the L or M pay band", "(B) receipt by a career appointee or a senior career employee of the rank of Meritorious Executive or Meritorious Senior Professional entitles the individual to a lump-sum payment of an amount equal to 20 percent of annual basic pay, which shall be in addition to the basic pay paid under the applicable Transportation Security Administration pay system", "(C) receipt by a career appointee or a senior career employee of the rank of Distinguished Executive or Distinguished Senior Professional entitles the individual to a lump-sum payment of an amount equal to 35 percent of annual basic pay, which shall be in addition to the basic pay paid under the applicable Transportation Security Administration pay system"], scope := ["(2)", "Meritorious executive or distinguished executive rank awards .—"], crossRefs := ["title 5"] }

theorem shardTransport625 :
    readEnumerated rule = ("Notwithstanding , the applicable sections of title 5", "shall apply to the Transportation Security Administration personnel management system, except that", ["(A) for purposes of applying such provisions to the personnel management system— (i) the term “agency” means the Department of Homeland Security", "(ii) the term “senior executive” means a Transportation Security Administration executive serving on a Transportation Security Executive Service appointment", "(iii) the term “career appointee” means a Transportation Security Administration executive serving on a career Transportation Security Executive Service appointment", "(iv) The term “senior career employee” means a Transportation Security Administration employee covered by the Transportation Security Administration Core Compensation System at the L or M pay band", "(B) receipt by a career appointee or a senior career employee of the rank of Meritorious Executive or Meritorious Senior Professional entitles the individual to a lump-sum payment of an amount equal to 20 percent of annual basic pay, which shall be in addition to the basic pay paid under the applicable Transportation Security Administration pay system", "(C) receipt by a career appointee or a senior career employee of the rank of Distinguished Executive or Distinguished Senior Professional entitles the individual to a lump-sum payment of an amount equal to 35 percent of annual basic pay, which shall be in addition to the basic pay paid under the applicable Transportation Security Administration pay system"], ["(2)", "Meritorious executive or distinguished executive rank awards .—"], ["title 5"]) := rfl

#print axioms shardTransport625
end c1ba41387

-- Original draft: clause:sha256:ea30ed6633b616d0e0fe4c643de7ebb9c4f7d693740f29e1e41cb4a6e07737eb
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c1201786b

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_alt_security_directive", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_this_paragraph", "cross_reference_section_115", "manner_transportation_security_oversight_board_established", "recipient_review", "scope_b", "scope_review_by_transportation_security_oversight_board"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "any_regulation_alt_security_directive",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_this_paragraph", "cross_reference_section_115", "manner_transportation_security_oversight_board_established", "recipient_review", "scope_b", "scope_review_by_transportation_security_oversight_board"], [],
      []) := rfl

#print axioms shardTransport616
end c1201786b

-- Original draft: clause:sha256:ee6e6146eaf42c49909e3d5c59c51b3c80bd7d71e6c22299ed2dc9710104cb1e
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace ca34494a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "great_weight", conditions := ["recipient_8f42098235f2", "scope_272ab01808c9", "scope_e7bded156def", "unclassified_prefix_a66ee6ac2591"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "administrator",
      "give", "great_weight",
      ["recipient_8f42098235f2", "scope_272ab01808c9", "scope_e7bded156def", "unclassified_prefix_a66ee6ac2591"], [],
      []) := rfl

#print axioms shardTransport614
end ca34494a0

-- Original draft: clause:sha256:ef41269eab140295d98aa5f8d479bd95c80904839326f9bfb83de81dc4ffaabd
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c9531a444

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

def rule : CanonicalRule := { modality := "O", actor := "these_plans", action := "be_coordinated", object := "with_the_resumption_of_trade_protocols", conditions := ["cross_reference_section_202", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "these_plans",
      "be_coordinated", "with_the_resumption_of_trade_protocols",
      ["cross_reference_section_202", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport638
end c9531a444

-- Original draft: clause:sha256:f01827047e8d911dc0c66b8458017714cfd7fda019e885c5f2d06b69403f93ba
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cf611c754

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "promote", object := "sharing", conditions := ["object_qualifier_of_transportation_security_information_between_the_department_of_df61e745", "scope_3", "scope_purpose_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "plan",
      "promote", "sharing",
      ["object_qualifier_of_transportation_security_information_between_the_department_of_df61e745", "scope_3", "scope_purpose_of_plan"], [],
      []) := rfl

#print axioms shardTransport653
end cf611c754

-- Original draft: clause:sha256:f17039ef1819932f12917a9d1a1b6001d132b4cbe38fa6ee389bee8aa21c7956
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cbf96d32f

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport665
end cbf96d32f

-- Original draft: clause:sha256:fe870d3504e765664a4096045936f194fccc44e3ca2a310279d75bcccb5609ce
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace cce569dd6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_responsible", object := "responsible", conditions := ["locative_all_modes_of_transportation_including_1_carrying_out_chapter_449_relating", "manner_department_of_transportation", "purpose_security", "recipient_civil_aviation_security_plus_related_research_plus_development_f35d2aab", "scope_d", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "administrator",
      "be_responsible", "responsible",
      ["locative_all_modes_of_transportation_including_1_carrying_out_chapter_449_relating", "manner_department_of_transportation", "purpose_security", "recipient_civil_aviation_security_plus_related_research_plus_development_f35d2aab", "scope_d", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport607
end cce569dd6

-- Original draft: clause:sha256:ff2d27b7a794a06cbd67a82246652ed6e34ab4fe1358cd4c4379433f6b6d0298
-- 49 U.S.C. § 114 (kernel_status=pass)
namespace c340903b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_alt_security_directive", action := "remain", object := "effective", conditions := ["actor_qualifier_issued_under_this_paragraph", "manner_administrator", "manner_board_alt_rescinded", "purpose_period_non", "recipient_exceed_90_days"], exceptions := ["exception_ratified_alt_disapproved", "exception_ratified_alt_disapproved_by_the_board_alt_rescinded_by_the_administrator"], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "any_regulation_alt_security_directive",
      "remain", "effective",
      ["actor_qualifier_issued_under_this_paragraph", "manner_administrator", "manner_board_alt_rescinded", "purpose_period_non", "recipient_exceed_90_days"], ["exception_ratified_alt_disapproved", "exception_ratified_alt_disapproved_by_the_board_alt_rescinded_by_the_administrator"],
      []) := rfl

#print axioms shardTransport617
end c340903b8

-- Registration of usc:us:49:114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec114

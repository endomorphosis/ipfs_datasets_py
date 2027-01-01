-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec262a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f45aa8a24f330933accf4a2b46746f9ebda46245c0609c292c3339d2b84945
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c01c4f313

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

def rule : CanonicalRule := { modality := "O", actor := "process_regarding_persons_seeking_toward_register_a_individuals_regulations", action := "provide", object := "individual", conditions := ["actor_qualifier_under_subsections_b_plus_c", "adjunct_4_asm_apply", "condition_same_processes_described", "locative_paragraphs_2", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport20870 :
    readRule rule = ("O", "process_regarding_persons_seeking_toward_register_a_individuals_regulations",
      "provide", "individual",
      ["actor_qualifier_under_subsections_b_plus_c", "adjunct_4_asm_apply", "condition_same_processes_described", "locative_paragraphs_2", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism", "scope_6"], [],
      []) := rfl

#print axioms shardTransport20870
end c01c4f313

-- Original draft: clause:sha256:0587fb8ab412b3e61e10ef3afb5a2bdd481d86f40c5f2e698683034235815fc4
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c0660d261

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In determining whether to include an agent or toxin on the list under subparagraph (A), the Secretary", verb := "shall", items := ["(i) consider— (I) the effect on human health of exposure to the agent or toxin", "(II) the degree of contagiousness of the agent or toxin and the methods by which the agent or toxin is transferred to humans", "(III) the availability and effectiveness of pharmacotherapies and immunizations to treat and prevent any illness resulting from infection by the agent or toxin", "(IV) any other criteria, including the needs of children and other vulnerable populations, that the Secretary considers appropriate", "(ii) consult with appropriate Federal departments and agencies and with scientific experts representing appropriate professional groups, including groups with pediatric expertise"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20856 :
    readEnumerated rule = ("Criteria In determining whether to include an agent or toxin on the list under subparagraph (A), the Secretary", "shall", ["(i) consider— (I) the effect on human health of exposure to the agent or toxin", "(II) the degree of contagiousness of the agent or toxin and the methods by which the agent or toxin is transferred to humans", "(III) the availability and effectiveness of pharmacotherapies and immunizations to treat and prevent any illness resulting from infection by the agent or toxin", "(IV) any other criteria, including the needs of children and other vulnerable populations, that the Secretary considers appropriate", "(ii) consult with appropriate Federal departments and agencies and with scientific experts representing appropriate professional groups, including groups with pediatric expertise"], ["(B)"], []) := rfl

#print axioms shardTransport20856
end c0660d261

-- Original draft: clause:sha256:08fc2cf7101ead3f305a31e397c9333c10b2ed5a677f03afe23e81aea3d7977e
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace ca4fa68bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["condition_necessary", "condition_necessary_other_appropriate_persons_including_the_public", "condition_upon_receipt_of_such_notification_plus_a_finding_83119d3d", "recipient_notify_relevant_state_plus_local_public_health_authorities_657ee64f"], exceptions := [], temporal := [] }

theorem shardTransport20887 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["condition_necessary", "condition_necessary_other_appropriate_persons_including_the_public", "condition_upon_receipt_of_such_notification_plus_a_finding_83119d3d", "recipient_notify_relevant_state_plus_local_public_health_authorities_657ee64f"], [],
      []) := rfl

#print axioms shardTransport20887
end ca4fa68bc

-- Original draft: clause:sha256:0e17a66e3210c936a307446979ba090e7162455175a951cdb2380cb088f0c66a
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c28341559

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

def rule : CanonicalRule := { modality := "O", actor := "possession_plus_use", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_listed_agents_plus_toxins_the_secretary", "adjunct_4_of_subsection_b", "locative_order", "locative_paragraphs_1", "purpose_establishment_plus_enforcement_of_standards_plus_procedures_governing_15ebd8ad", "recipient_protect_the_public_health_plus_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20860 :
    readRule rule = ("O", "possession_plus_use",
      "by", "regulation_provide",
      ["actor_qualifier_of_listed_agents_plus_toxins_the_secretary", "adjunct_4_of_subsection_b", "locative_order", "locative_paragraphs_1", "purpose_establishment_plus_enforcement_of_standards_plus_procedures_governing_15ebd8ad", "recipient_protect_the_public_health_plus_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20860
end c28341559

-- Original draft: clause:sha256:1140303f0ed2326670e90613f4e5b92ae5124bb30c445870e626929b86c4d354
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c52b5e259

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "Federal, State, and local governmental entities", scope := ["(6)"], crossRefs := [] }

theorem shardTransport20895 :
    readDefinition rule = (["person"], "includes", "Federal, State, and local governmental entities", ["(6)"], []) := rfl

#print axioms shardTransport20895
end c52b5e259

-- Original draft: clause:sha256:1911fdbc1609b2d293930cbd9363ab1e2d9a49765c0564942f4b53f98f74d82e
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cc3dc952f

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

def rule : EnumeratedObligationRule := { preamble := "Review (A) Administrative review (i) In general Regulations under subsections (b) and (c)", verb := "shall provide for an opportunity for a review by the Secretary", items := ["(I) when requested by the individual involved, of a determination under paragraph (2) to deny the individual access to listed agents and toxins", "(II) when requested by the person involved, of a determination under paragraph (6) to deny or revoke registration for such person"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport20873 :
    readEnumerated rule = ("Review (A) Administrative review (i) In general Regulations under subsections (b) and (c)", "shall provide for an opportunity for a review by the Secretary", ["(I) when requested by the individual involved, of a determination under paragraph (2) to deny the individual access to listed agents and toxins", "(II) when requested by the person involved, of a determination under paragraph (6) to deny or revoke registration for such person"], ["(7)"], []) := rfl

#print axioms shardTransport20873
end cc3dc952f

-- Original draft: clause:sha256:28b3e3ee2830d843f4511626c3147d16aa596c4457e7e08c31504d12244c8eaa
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c23deb679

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "require", object := "prompt_notification_of_the_secretary", conditions := ["actor_qualifier_under_subsections_b_plus_c", "locative_event_of_release_regulations", "manner_registered_person_whenever_a_release_meeting_criteria_established", "manner_secretary_of_a_listed_agent_alt_toxin_hasm_d9b936d2", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20886 :
    readRule rule = ("O", "notification",
      "require", "prompt_notification_of_the_secretary",
      ["actor_qualifier_under_subsections_b_plus_c", "locative_event_of_release_regulations", "manner_registered_person_whenever_a_release_meeting_criteria_established", "manner_secretary_of_a_listed_agent_alt_toxin_hasm_d9b936d2", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20886
end c23deb679

-- Original draft: clause:sha256:3a08879f1c2c25ef35679ff474f6e20a6e8f88e394463ec6e4bb346d86510e3e
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c9304f09e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary_of_agriculture_upon_notification", conditions := ["condition_cond_the_released_listed_agent_alt_toxin_ism_8a0e88ac", "manner_promptly", "manner_registered_person"], exceptions := [], temporal := [] }

theorem shardTransport20888 :
    readRule rule = ("O", "secretary",
      "notify", "secretary_of_agriculture_upon_notification",
      ["condition_cond_the_released_listed_agent_alt_toxin_ism_8a0e88ac", "manner_promptly", "manner_registered_person"], [],
      []) := rfl

#print axioms shardTransport20888
end c9304f09e

-- Original draft: clause:sha256:3c3a43e7c7d65d022253220e0bf00e4bbaf484a54512c1175bb7e3e2b467f8bd
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c21334196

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_emergencies_the_secretary", action := "temporarily", object := "exempt_a_person", conditions := ["adjunct_applicability_of_the_requirements_of_this_section", "condition_secretary_determines_thatm_such_exemption_ism_necessary", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_domestic_alt_foreign_public_health_emergency_whether_determined_d1878c3c", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20882 :
    readRule rule = ("P", "public_health_emergencies_the_secretary",
      "temporarily", "exempt_a_person",
      ["adjunct_applicability_of_the_requirements_of_this_section", "condition_secretary_determines_thatm_such_exemption_ism_necessary", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_domestic_alt_foreign_public_health_emergency_whether_determined_d1878c3c", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20882
end c21334196

-- Original draft: clause:sha256:43645d25528d5adace8ebc8a90b1ea313cde2d3e9f52de816cf34216147d85da
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c6136674b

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

def rule : DefinitionRule := { terms := ["listed agents and toxins"], verb := "means", body := "biological agents and toxins listed pursuant to subsection (a)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20891 :
    readDefinition rule = (["listed agents and toxins"], "means", "biological agents and toxins listed pursuant to subsection (a)(1)", ["(2)"], []) := rfl

#print axioms shardTransport20891
end c6136674b

-- Original draft: clause:sha256:50b1f1f82f861b76b4c06d1b092f47adc80241fb5d945541147eeb48690d7333
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c73d1b7bf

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

def rule : EnumeratedObligationRule := { preamble := "Limiting access to listed agents and toxins Requirements under paragraph (1)", verb := "shall include provisions to ensure that registered persons", items := ["(A) provide access to listed agents and toxins to only those individuals whom the registered person involved determines have a legitimate need to handle or use such agents and toxins", "(B) submit the names and other identifying information for such individuals to the Secretary and the Attorney General, promptly after first determining that the individuals need access under subparagraph (A), and periodically thereafter while the individuals have such access, not less frequently than once every five years", "(C) deny access to such agents and toxins by individuals whom the Attorney General has identified as restricted persons", "(D) limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B)(ii), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport20865 :
    readEnumerated rule = ("Limiting access to listed agents and toxins Requirements under paragraph (1)", "shall include provisions to ensure that registered persons", ["(A) provide access to listed agents and toxins to only those individuals whom the registered person involved determines have a legitimate need to handle or use such agents and toxins", "(B) submit the names and other identifying information for such individuals to the Secretary and the Attorney General, promptly after first determining that the individuals need access under subparagraph (A), and periodically thereafter while the individuals have such access, not less frequently than once every five years", "(C) deny access to such agents and toxins by individuals whom the Attorney General has identified as restricted persons", "(D) limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B)(ii), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General"], ["(2)"], []) := rfl

#print axioms shardTransport20865
end c73d1b7bf

-- Original draft: clause:sha256:58029a46c08b48b3be5ab615cd89dc5f853775f396c74d2059b0c274330434f9
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cf86db319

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

def rule : DefinitionRule := { terms := ["listed agents or toxins"], verb := "means", body := "biological agents or toxins listed pursuant to subsection (a)(1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20892 :
    readDefinition rule = (["listed agents or toxins"], "means", "biological agents or toxins listed pursuant to subsection (a)(1)", ["(3)"], []) := rfl

#print axioms shardTransport20892
end cf86db319

-- Original draft: clause:sha256:64c872f978cb20799dbd99e2a563453d6b672cfdc713c0abe4e47e4c8f9e8662
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c26a3dd7f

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_review_the_secretary", action := "by", object := "regulation_revise_the_list", conditions := ["manner_such_paragraph", "object_qualifier_asm_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20858 :
    readRule rule = ("O", "biennial_review_the_secretary",
      "by", "regulation_revise_the_list",
      ["manner_such_paragraph", "object_qualifier_asm_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20858
end c26a3dd7f

-- Original draft: clause:sha256:65d3fdf4201ac7ed5dad1389c82c47d875a5246e24e557249e231b342fe0f445
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c65221bd8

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_by_the_court_authorizing_the_disclosure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8c2bffa5bded", "actor_qualifier_d9435122913e", "locative_22f2d5ce1fff", "recipient_8d9436d88745", "recipient_fcf04614ddef"], exceptions := [], temporal := [] }

theorem shardTransport20875 :
    readRule rule = ("O", "any_order_by_the_court_authorizing_the_disclosure",
      "be_subject", "subject",
      ["actor_qualifier_8c2bffa5bded", "actor_qualifier_d9435122913e", "locative_22f2d5ce1fff", "recipient_8d9436d88745", "recipient_fcf04614ddef"], [],
      []) := rfl

#print axioms shardTransport20875
end c65221bd8

-- Original draft: clause:sha256:7785a068a028ef78e6c865a115d9fd1eec1f825f325ed8b3aecb1b6b43edfc29
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c0a58b5ff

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain provisions The provisions of (other than subsections (a), (b), (h), and (i), the first sentence of subsection (c), and paragraphs (1) and (2) of subsection (f))", verb := "shall apply", complement := "to a civil money penalty under paragraph (1) in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20885 :
    readConstitutive rule = ("Applicability of certain provisions The provisions of (other than subsections (a), (b), (h), and (i), the first sentence of subsection (c), and paragraphs (1) and (2) of subsection (f))", "shall apply", "to a civil money penalty under paragraph (1) in the same manner as such provisions apply to a penalty or proceeding under", ["(2)"], []) := rfl

#print axioms shardTransport20885
end c0a58b5ff

-- Original draft: clause:sha256:7ab85c8b52dea02c63e8aeb9d0037929974651a9bf294f249234124df1680ac6
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c86a9e9ff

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

def rule : CanonicalRule := { modality := "O", actor := "continued_updates_the_secretary", action := "report", object := "toward_the_congressional_committees", conditions := ["locative_alt_lack_of_implementation", "locative_such_subparagraph_arem_fully_implemented_alt_a_justification_ism_provided", "object_qualifier_of_jurisdiction_annually_following_the_submission_of_the_report_under_subparagraph_a", "purpose_delay", "scope_b"], exceptions := [], temporal := ["until_the_recommendations_described"] }

theorem shardTransport20890 :
    readRule rule = ("O", "continued_updates_the_secretary",
      "report", "toward_the_congressional_committees",
      ["locative_alt_lack_of_implementation", "locative_such_subparagraph_arem_fully_implemented_alt_a_justification_ism_provided", "object_qualifier_of_jurisdiction_annually_following_the_submission_of_the_report_under_subparagraph_a", "purpose_delay", "scope_b"], [],
      ["until_the_recommendations_described"]) := rfl

#print axioms shardTransport20890
end c86a9e9ff

-- Original draft: clause:sha256:819872cd884f358032d24880751deafb213ec2698a03339a8fb1e235798475e7
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace ca8128e99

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_control", action := "by", object := "regulation_establish_plus_maintain_a_list", conditions := ["actor_qualifier_8452c5f2a0c2", "object_qualifier_6ef0636e7453", "object_qualifier_91a855600e65", "recipient_c5cca288c3d4", "recipient_e638b937e0e0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport20855 :
    readRule rule = ("O", "regulatory_control",
      "by", "regulation_establish_plus_maintain_a_list",
      ["actor_qualifier_8452c5f2a0c2", "object_qualifier_6ef0636e7453", "object_qualifier_91a855600e65", "recipient_c5cca288c3d4", "recipient_e638b937e0e0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport20855
end ca8128e99

-- Original draft: clause:sha256:911ba345338b77a68ad1fd4f1200e239caf5052bcec8f3f8541a88c9c8408b6f
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c95c5e1cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "national_database", conditions := ["object_qualifier_alt_transferring_plus_information_regarding_the_characterization_of_such_agents_plus_toxins", "object_qualifier_thatm_includes_the_names_plus_locations_of_registered_1e2af15c"], exceptions := [], temporal := [] }

theorem shardTransport20862 :
    readRule rule = ("O", "secretary",
      "maintain", "national_database",
      ["object_qualifier_alt_transferring_plus_information_regarding_the_characterization_of_such_agents_plus_toxins", "object_qualifier_thatm_includes_the_names_plus_locations_of_registered_1e2af15c"], [],
      []) := rfl

#print axioms shardTransport20862
end c95c5e1cb

-- Original draft: clause:sha256:9ec252469bb4a69c334803bd5778cc7cada6377b307aec923c04e454429b63b8
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cc1db1894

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["adjunct_attorney_general", "locative_consultation", "purpose_registered_persons_the_secretary", "recipient_improve_security_of_the_facilities_of_such_persons", "recipient_registered_persons", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport20876 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["adjunct_attorney_general", "locative_consultation", "purpose_registered_persons_the_secretary", "recipient_improve_security_of_the_facilities_of_such_persons", "recipient_registered_persons", "scope_9"], [],
      []) := rfl

#print axioms shardTransport20876
end cc1db1894

-- Original draft: clause:sha256:aedca04a2ced906c014c97bb9b7e542b09a70fbdfd5e0ca213d4bf25fa644862
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c3eb9b3c2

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_transfers_of_listed_agents_plus_toxins_the_secretary", "adjunct_behalf_of_registered_persons_b_proper_laboratory_facilities", "adjunct_respect", "cross_reference_this_section", "locative_alt_the_safeguard_plus_security_measures_established_under_8769d455", "locative_alt_used_plus_iii_individuals_whomarker_perform_administrative_0c0309ed", "locative_close_proximity", "locative_domestic_alt_international_terrorism_alt", "locative_event_of_a_transfer_alt_potential_transfer_of_cdf222c8", "locative_handling_plus_use_of_such_agents_plus_toxins_including_appropriate_skills", "locative_violation_of_the_safety_procedures_established_under_paragraph_1", "locative_whichm_such_agents_plus_toxins_arem_being_transferred_possessed", "purpose_1_the_establishment_plus_enforcement_of_safety_procedures", "purpose_any_other_criminal_purpose_3_the_establishment_of_procedures", "purpose_research_education_plus_other_legitimate_purposes", "purpose_transfer_of_listed_agents_plus_toxins_including_measures", "purpose_use", "recipient_contain_plus_dispose_of_such_agents_plus_toxins_20e4596f", "recipient_ensure_a_proper_training_including", "recipient_handle_such_agents_plus_toxins_ii_individuals_whose_responsibilities_routinely_place_them", "recipient_laboratory_facilities", "recipient_notification_requirements", "recipient_prevent_access", "recipient_protect_the_public_safety", "recipient_such_agents_plus_toxins", "recipient_transfer_possession_alt_use_of_such_agents_plus_toxins", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20859 :
    readRule rule = ("O", "regulation",
      "by", "regulation_provide",
      ["actor_qualifier_of_transfers_of_listed_agents_plus_toxins_the_secretary", "adjunct_behalf_of_registered_persons_b_proper_laboratory_facilities", "adjunct_respect", "cross_reference_this_section", "locative_alt_the_safeguard_plus_security_measures_established_under_8769d455", "locative_alt_used_plus_iii_individuals_whomarker_perform_administrative_0c0309ed", "locative_close_proximity", "locative_domestic_alt_international_terrorism_alt", "locative_event_of_a_transfer_alt_potential_transfer_of_cdf222c8", "locative_handling_plus_use_of_such_agents_plus_toxins_including_appropriate_skills", "locative_violation_of_the_safety_procedures_established_under_paragraph_1", "locative_whichm_such_agents_plus_toxins_arem_being_transferred_possessed", "purpose_1_the_establishment_plus_enforcement_of_safety_procedures", "purpose_any_other_criminal_purpose_3_the_establishment_of_procedures", "purpose_research_education_plus_other_legitimate_purposes", "purpose_transfer_of_listed_agents_plus_toxins_including_measures", "purpose_use", "recipient_contain_plus_dispose_of_such_agents_plus_toxins_20e4596f", "recipient_ensure_a_proper_training_including", "recipient_handle_such_agents_plus_toxins_ii_individuals_whose_responsibilities_routinely_place_them", "recipient_laboratory_facilities", "recipient_notification_requirements", "recipient_prevent_access", "recipient_protect_the_public_safety", "recipient_such_agents_plus_toxins", "recipient_transfer_possession_alt_use_of_such_agents_plus_toxins", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20859
end c3eb9b3c2

-- Original draft: clause:sha256:b09fa515b981fa3cf0d9b9b5601da2304df96ed05b82840f6ecc9aa434f912f1
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c7cfb79c9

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_regulations", action := "provide", object := "procedure", conditions := ["actor_qualifier_under_subsections_b_plus_c", "adjunct_whichm_upon_request", "manner_plus_whomarker_demonstrates_good_cause_the_secretary_maym_asm_determined_appropriate", "manner_registered_person_whomarker_submits_names_plus_other_identifying_55d9a60f", "manner_secretary_a_request_the_attorney_general", "manner_secretary_under_paragraph_4", "recipient_expedite_the_process_of_identification_under_paragraph_3_cf951bc5", "recipient_plus_b_expedite_the_notification_of_the_registered_person", "recipient_secretary", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport20869 :
    readRule rule = ("O", "expedited_review_regulations",
      "provide", "procedure",
      ["actor_qualifier_under_subsections_b_plus_c", "adjunct_whichm_upon_request", "manner_plus_whomarker_demonstrates_good_cause_the_secretary_maym_asm_determined_appropriate", "manner_registered_person_whomarker_submits_names_plus_other_identifying_55d9a60f", "manner_secretary_a_request_the_attorney_general", "manner_secretary_under_paragraph_4", "recipient_expedite_the_process_of_identification_under_paragraph_3_cf951bc5", "recipient_plus_b_expedite_the_notification_of_the_registered_person", "recipient_secretary", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport20869
end c7cfb79c9

-- Original draft: clause:sha256:b438dc79f5eb3c1bfaa5726a4f95c70a533a656f0fb3b6850f032c7c44e94b18
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cfe4fc088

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_d66d3f881817", "purpose_4d0897fa7fc4", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport20897 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_d66d3f881817", "purpose_4d0897fa7fc4", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport20897
end cfe4fc088

-- Original draft: clause:sha256:bba9600fc0b4c1511a91e9a26078cdf124777bff20217c8354d597e7fb70882d
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cd1bbfa0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["adjunct_such_requirements_asm_part_of_the_registration_system_under_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport20864 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["adjunct_such_requirements_asm_part_of_the_registration_system_under_such_regulations"], [],
      []) := rfl

#print axioms shardTransport20864
end cd1bbfa0d

-- Original draft: clause:sha256:c7769321a098a3a0e2feaaeb01d92cc7402440dbab1920dac2f12414a7f2ac94
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c882e951f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_processes_regulations", action := "set", object := "forth_the_procedures", conditions := ["actor_qualifier_c4c304e2be7f", "purpose_4a473d255385", "purpose_5e861d99f2b0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20880 :
    readRule rule = ("O", "certain_processes_regulations",
      "set", "forth_the_procedures",
      ["actor_qualifier_c4c304e2be7f", "purpose_4a473d255385", "purpose_5e861d99f2b0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20880
end c882e951f

-- Original draft: clause:sha256:c811df5ec1ed07ccbae0a947d4f6d180f9882d2021f39797872dc68fff703544
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c9ed10a57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_regarding_a_request", conditions := ["adjunct_9bdf38e2d92a", "condition_4eace35d8488", "manner_ed53ddd6bfaa", "manner_fcf517e6e768", "purpose_574249e7de9f", "purpose_c1ed26c35c3e", "recipient_d713e342865e"], exceptions := [], temporal := ["after_the_first_date", "within_14_days"] }

theorem shardTransport20881 :
    readRule rule = ("O", "secretary",
      "make", "determination_regarding_a_request",
      ["adjunct_9bdf38e2d92a", "condition_4eace35d8488", "manner_ed53ddd6bfaa", "manner_fcf517e6e768", "purpose_574249e7de9f", "purpose_c1ed26c35c3e", "recipient_d713e342865e"], [],
      ["after_the_first_date", "within_14_days"]) := rfl

#print axioms shardTransport20881
end c9ed10a57

-- Original draft: clause:sha256:c86d8ec8f8d6c349691045a911f9bc303c3fd16f4cc6fa14d1d7eb2a35cad32f
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c59bf48f2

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_1_clinical_alt_diagnostic_laboratories_regulations", action := "exempt", object := "clinical_alt_diagnostic_laboratories_plus_other_persons", conditions := ["actor_qualifier_under_subsections_b_plus_c", "condition_a_the_identification_of_such_agents_alt_toxins_29b05e93", "condition_a_the_identification_of_such_agents_alt_toxins_ism_reported", "condition_required_under_federal", "condition_required_under_federal_state_alt_local_law", "locative_manner_set_forth", "locative_specimens_presented", "manner_regulation", "manner_secretary", "object_qualifier_whomarker_possess_use_alt_transfer_listed_agents_alt_toxins_thatm_arem_contained", "purpose_diagnosis_verification_alt_proficiency_testing", "recipient_other_appropriate_authorities_plus_b_such_agents_alt_baeb939b", "recipient_secretary_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20878 :
    readRule rule = ("O", "exemptions_1_clinical_alt_diagnostic_laboratories_regulations",
      "exempt", "clinical_alt_diagnostic_laboratories_plus_other_persons",
      ["actor_qualifier_under_subsections_b_plus_c", "condition_a_the_identification_of_such_agents_alt_toxins_29b05e93", "condition_a_the_identification_of_such_agents_alt_toxins_ism_reported", "condition_required_under_federal", "condition_required_under_federal_state_alt_local_law", "locative_manner_set_forth", "locative_specimens_presented", "manner_regulation", "manner_secretary", "object_qualifier_whomarker_possess_use_alt_transfer_listed_agents_alt_toxins_thatm_arem_contained", "purpose_diagnosis_verification_alt_proficiency_testing", "recipient_other_appropriate_authorities_plus_b_such_agents_alt_baeb939b", "recipient_secretary_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20878
end c59bf48f2

-- Original draft: clause:sha256:c90a17d60ad6a7a240fe43bc131aaa7e668976252027b1f32121481af4ae3c39
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c45d2ec4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "federal_state_alt_local_governmental_agencies", conditions := ["adjunct_requirements_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport20872 :
    readRule rule = ("P", "secretary",
      "exempt", "federal_state_alt_local_governmental_agencies",
      ["adjunct_requirements_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport20872
end c45d2ec4e

-- Original draft: clause:sha256:c91f8034db46236072aee9a1a37e3b0e17676a9c8ca4efda2909d3e9415dc166
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c73b8f5da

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_emergencies_upon_request", action := "temporarily", object := "exempt_a_person", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_later_the_granting_85342ae5", "actor_qualifier_thatm_there_ism_an_agricultural_emergency_the_secretary_c54ce4d4", "adjunct_applicability_of_the_requirements_of_this_section", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_agricultural_emergency", "recipient_provide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20883 :
    readRule rule = ("P", "agricultural_emergencies_upon_request",
      "temporarily", "exempt_a_person",
      ["actor_qualifier_of_the_secretary_of_agriculture_later_the_granting_85342ae5", "actor_qualifier_thatm_there_ism_an_agricultural_emergency_the_secretary_c54ce4d4", "adjunct_applicability_of_the_requirements_of_this_section", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_agricultural_emergency", "recipient_provide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20883
end c73b8f5da

-- Original draft: clause:sha256:cd66008d13d26b67b3f625add1af82546320ea6bfdbbc08d4425317c39aec195
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c5a58d245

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

def rule : CanonicalRule := { modality := "O", actor := "products_a", action := "exempt", object := "products", conditions := ["actor_qualifier_under_subsections_b_plus_c", "cross_reference_b_alt_c", "locative_general_regulations", "locative_subparagraph_b", "manner_order_determines_thatm_applying_additional_regulation", "object_qualifier_thatm_arem_bear_alt_contain_listed_agents_alt_8a91d579", "recipient_protect_public_health_plus_safety", "recipient_specific_product_ism_necessary", "scope_2"], exceptions := ["exception_secretary", "exception_secretary_by_order_determines_thatm_applying_additional_regulation"], temporal := [] }

theorem shardTransport20879 :
    readRule rule = ("O", "products_a",
      "exempt", "products",
      ["actor_qualifier_under_subsections_b_plus_c", "cross_reference_b_alt_c", "locative_general_regulations", "locative_subparagraph_b", "manner_order_determines_thatm_applying_additional_regulation", "object_qualifier_thatm_arem_bear_alt_contain_listed_agents_alt_8a91d579", "recipient_protect_public_health_plus_safety", "recipient_specific_product_ism_necessary", "scope_2"], ["exception_secretary", "exception_secretary_by_order_determines_thatm_applying_additional_regulation"],
      []) := rfl

#print axioms shardTransport20879
end c5a58d245

-- Original draft: clause:sha256:ceb32d1f12c3a233338c97ca1e6e1be7163635b0e0ec2dc76c0faba6fbf3ad3f
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace ce9eadd56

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

def rule : DefinitionRule := { terms := ["overlap agents and toxins"], verb := "means", body := "biological agents and toxins that— (A) are listed pursuant to subsection (a)(1); and (B) are listed pursuant to", scope := ["(4)"], crossRefs := [] }

theorem shardTransport20893 :
    readDefinition rule = (["overlap agents and toxins"], "means", "biological agents and toxins that— (A) are listed pursuant to subsection (a)(1); and (B) are listed pursuant to", ["(4)"], []) := rfl

#print axioms shardTransport20893
end ce9eadd56

-- Original draft: clause:sha256:d582aad6acdaea0466a18c51ee76fd080d133b55907cfac405da471c0d38176b
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c7a42e825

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_attorney_general_regarding", action := "notify", object := "secretary_whether_the_individual", conditions := ["actor_qualifier_submitted_names_later_the_receipt_of_a_name_50e4bdac", "locative_subparagraph_b", "manner_promptly", "object_qualifier_ism", "scope_c"], exceptions := [], temporal := ["within_any_of_the_categories_specified"] }

theorem shardTransport20866 :
    readRule rule = ("O", "notification_by_attorney_general_regarding",
      "notify", "secretary_whether_the_individual",
      ["actor_qualifier_submitted_names_later_the_receipt_of_a_name_50e4bdac", "locative_subparagraph_b", "manner_promptly", "object_qualifier_ism", "scope_c"], [],
      ["within_any_of_the_categories_specified"]) := rfl

#print axioms shardTransport20866
end c7a42e825

-- Original draft: clause:sha256:d5b0dd3a3aeebb86f76ef508cf4cb5315f3d13fc08f379ab19df60452c69f869
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cc128a4c1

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

def rule : DefinitionRule := { terms := ["registered person"], verb := "means", body := "a person registered under regulations under subsection (b) or (c)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport20896 :
    readDefinition rule = (["registered person"], "means", "a person registered under regulations under subsection (b) or (c)", ["(7)"], []) := rfl

#print axioms shardTransport20896
end cc128a4c1

-- Original draft: clause:sha256:da13ddd574df458f1f295311534eaaffb4e12a3cdf6f107765ca4f9e29793a59
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c747c0252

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_restricted_persons_plus_other_provisions_of_subsection_e", "adjunct_such_regulations_including_prohibitions", "condition_regulations", "cross_reference_b_alt_c", "recipient_ensure_their_compliance", "recipient_inspect_persons", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20877 :
    readRule rule = ("O", "inspections_the_secretary",
      "havem", "authority",
      ["adjunct_restricted_persons_plus_other_provisions_of_subsection_e", "adjunct_such_regulations_including_prohibitions", "condition_regulations", "cross_reference_b_alt_c", "recipient_ensure_their_compliance", "recipient_inspect_persons", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20877
end c747c0252

-- Original draft: clause:sha256:dae41126a9f4d809800bedf921ce3e2ca7a1e1022e40fb465cf7787728c22eae
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cd0d9b619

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "authorize", object := "united_states", conditions := ["adjunct_such_documents_specified_items_of_information_the_disclosure_f1cc09df", "condition_cond_the_court_determines_thatm_portions_of_the_645da04d", "manner_any_law_enforcement_agency_alt", "recipient_delete", "recipient_substitute_a_summary_of_the_information", "recipient_whichm_the_person_maym_respond"], exceptions := [], temporal := [] }

theorem shardTransport20874 :
    readRule rule = ("O", "court",
      "authorize", "united_states",
      ["adjunct_such_documents_specified_items_of_information_the_disclosure_f1cc09df", "condition_cond_the_court_determines_thatm_portions_of_the_645da04d", "manner_any_law_enforcement_agency_alt", "recipient_delete", "recipient_substitute_a_summary_of_the_information", "recipient_whichm_the_person_maym_respond"], [],
      []) := rfl

#print axioms shardTransport20874
end cd0d9b619

-- Original draft: clause:sha256:dc83f8479789cb9c79740c5f725eebfde33bb96bb2fe5f45fcf43dd7e51c5d30
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace ce87ea317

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_by_secretary_the_secretary_later_receiving_notice", action := "notify", object := "registered_person_involved_of_whether_the_individual", conditions := ["actor_qualifier_under_paragraph_3_regarding_an_individual", "manner_promptly", "object_qualifier_ism_granted_alt_denied_access_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20867 :
    readRule rule = ("O", "notifications_by_secretary_the_secretary_later_receiving_notice",
      "notify", "registered_person_involved_of_whether_the_individual",
      ["actor_qualifier_under_paragraph_3_regarding_an_individual", "manner_promptly", "object_qualifier_ism_granted_alt_denied_access_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20867
end ce87ea317

-- Original draft: clause:sha256:e4ef8758d33ed50af8f8983657cbde522a52ed58a6d005bc97d9db75e6ac050d
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace ca6822eb4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_annual_basis_a_report_a_summarizing_the_number_ca52860e", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_safety_plus_security_best_practices_standards_plus_regulations_e22b95b7", "cross_reference_e_8_relating", "manner_secretary", "recipient_address_such_gaps_challenges_alt_limitations", "recipient_address_such_incidents_such_asm_any_corrective_action_92d539c4", "recipient_ensuring_thatm_such_safety_plus_security_practices_arem_consistently_applied_plus_adhered", "recipient_plus_actions_taken", "recipient_plus_compliance", "recipient_promote_adherence", "recipient_releases", "recipient_theft_alt_loss_plus_subsection_j_relating", "scope_2"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_b_describing_actions_taken"] }

theorem shardTransport20889 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_annual_basis_a_report_a_summarizing_the_number_ca52860e", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_safety_plus_security_best_practices_standards_plus_regulations_e22b95b7", "cross_reference_e_8_relating", "manner_secretary", "recipient_address_such_gaps_challenges_alt_limitations", "recipient_address_such_incidents_such_asm_any_corrective_action_92d539c4", "recipient_ensuring_thatm_such_safety_plus_security_practices_arem_consistently_applied_plus_adhered", "recipient_plus_actions_taken", "recipient_plus_compliance", "recipient_promote_adherence", "recipient_releases", "recipient_theft_alt_loss_plus_subsection_j_relating", "scope_2"], [],
      ["during_the_preceding_fiscal_year_b_describing_actions_taken"]) := rfl

#print axioms shardTransport20889
end ca6822eb4

-- Original draft: clause:sha256:eb1618088cb691d0db18b34c2f1ec1a0271c294faf7656dc857288f52dc013f3
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c39101664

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

def rule : DefinitionRule := { terms := ["overlap agent or toxin"], verb := "means", body := "a biological agent or toxin that— (A) is listed pursuant to subsection (a)(1); and (B) is listed pursuant to", scope := ["(5)"], crossRefs := [] }

theorem shardTransport20894 :
    readDefinition rule = (["overlap agent or toxin"], "means", "a biological agent or toxin that— (A) is listed pursuant to subsection (a)(1); and (B) is listed pursuant to", ["(5)"], []) := rfl

#print axioms shardTransport20894
end c39101664

-- Original draft: clause:sha256:f13bc884b102766d91049e5073fd0e627c106181db8e7dbf3d0543e82e06d1d3
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c1e118a71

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

def rule : CanonicalRule := { modality := "O", actor := "identification_database_regulations", action := "require", object := "registration_include", conditions := ["actor_qualifier_under_subsections_b_plus_c", "condition_available", "condition_available_toward_the_person_registering_information_regarding_the_623f30e6", "recipient_facilitate_their_identification_including_their_source", "recipient_person_registering_information_regarding_the_characterization_of_listed_agents_plus_toxins", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20861 :
    readRule rule = ("O", "identification_database_regulations",
      "require", "registration_include",
      ["actor_qualifier_under_subsections_b_plus_c", "condition_available", "condition_available_toward_the_person_registering_information_regarding_the_623f30e6", "recipient_facilitate_their_identification_including_their_source", "recipient_person_registering_information_regarding_the_characterization_of_listed_agents_plus_toxins", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20861
end c1e118a71

-- Original draft: clause:sha256:f708d9d1605f6f6fc6f34d2bfe79702ce6cb0891a969b2e283d6adcd7ebe32a3
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace cdb7bc533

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "individual_of_the_denial", conditions := ["condition_cond_the_individual_ism_denied_such_access", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport20868 :
    readRule rule = ("O", "secretary",
      "notify", "individual_of_the_denial",
      ["condition_cond_the_individual_ism_denied_such_access", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport20868
end cdb7bc533

-- Original draft: clause:sha256:fbd96e701d05076330affaf66f3b6c6d27806375f82d70ce6578dc36c2959f39
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c77c2c3f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "person", conditions := ["condition_same_processes_described", "locative_paragraphs_2_plus_4_asm_apply", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism"], exceptions := [], temporal := [] }

theorem shardTransport20871 :
    readRule rule = ("O", "such_regulations",
      "provide", "person",
      ["condition_same_processes_described", "locative_paragraphs_2_plus_4_asm_apply", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism"], [],
      []) := rfl

#print axioms shardTransport20871
end c77c2c3f1

-- Original draft: clause:sha256:fcc40108387597072786c16502df95e8055b1a07556f8dbe3748feabf84a27d1
-- 42 U.S.C. § 262a (kernel_status=pass)
namespace c6f50d906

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "exceed", object := "30_days", conditions := ["actor_qualifier_under_this_paragraph_for_a_person", "scope_with_respect_toward_the_emergency_involved"], exceptions := ["exception_upon_request_of_the_secretary_of_agriculture_the_8558d51f"], temporal := ["after_review_of_whether_such_exemption_remains_necessary_provide_one_extension_of_an_additional_30_days"] }

theorem shardTransport20884 :
    readRule rule = ("F", "exemption",
      "exceed", "30_days",
      ["actor_qualifier_under_this_paragraph_for_a_person", "scope_with_respect_toward_the_emergency_involved"], ["exception_upon_request_of_the_secretary_of_agriculture_the_8558d51f"],
      ["after_review_of_whether_such_exemption_remains_necessary_provide_one_extension_of_an_additional_30_days"]) := rfl

#print axioms shardTransport20884
end c6f50d906

-- Registration of usc:us:42:262a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec262a

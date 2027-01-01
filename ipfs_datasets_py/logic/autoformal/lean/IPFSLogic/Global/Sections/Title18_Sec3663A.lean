-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3663A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1913f914a4eeb8e8c00b0efd1eb1142c3ecfb88921b5ccc2a497f75f5f810096
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace c73d80738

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["cross_reference_section_3664", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3664", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2459
end c73d80738

-- Original draft: clause:sha256:271d9f56b23a6a77a12e343ed0bd74bc1cdede608bb4291a15908189d227ceed
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace ce415296f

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "require", object := "such_defendant_1", conditions := ["adjunct_2f8b48d42c39", "adjunct_c5e663f7cff3", "condition_633bee34c17a", "condition_f4db7c2730d3", "locative_2f5e2df6983c", "locative_4e575156353d", "locative_666ce3e60c62", "locative_ad6407b00802", "locative_c54ece0b9e58", "locative_f057b37a0ea6", "manner_4f7f7c2fd3df", "manner_e15632c8414c", "manner_e18375e7f4ea", "manner_eaa54c89e845", "purpose_acc85e03a67a", "purpose_d986f76450ae", "recipient_445e31d2f42f", "recipient_46189996c6a1", "recipient_4ab394a69a6c", "recipient_526a89dd9a28", "recipient_650a3ee03df1", "recipient_73889dedf173", "recipient_89255a2df740", "recipient_cce593fb160b", "recipient_cfbca0b09da2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_participation"] }

theorem shardTransport2458 :
    readRule rule = ("O", "order_of_restitution",
      "require", "such_defendant_1",
      ["adjunct_2f8b48d42c39", "adjunct_c5e663f7cff3", "condition_633bee34c17a", "condition_f4db7c2730d3", "locative_2f5e2df6983c", "locative_4e575156353d", "locative_666ce3e60c62", "locative_ad6407b00802", "locative_c54ece0b9e58", "locative_f057b37a0ea6", "manner_4f7f7c2fd3df", "manner_e15632c8414c", "manner_e18375e7f4ea", "manner_eaa54c89e845", "purpose_acc85e03a67a", "purpose_d986f76450ae", "recipient_445e31d2f42f", "recipient_46189996c6a1", "recipient_4ab394a69a6c", "recipient_526a89dd9a28", "recipient_650a3ee03df1", "recipient_73889dedf173", "recipient_89255a2df740", "recipient_cce593fb160b", "recipient_cfbca0b09da2", "scope_8cca9bdc8360"], [],
      ["during_participation"]) := rfl

#print axioms shardTransport2458
end ce415296f

-- Original draft: clause:sha256:5b585ec39ea6e384668feffaffa7abe99e9d384986f3b0ce63cc79e97a13ff1b
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace cde488ca9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "cond_agreed", conditions := ["condition_agreed_toward_by_the_parties_in_a_plea_agreement", "discourse_also", "locative_plea_agreement_restitution", "manner_parties", "recipient_persons", "recipient_toward", "scope_3"], exceptions := ["exception_victim_of_the_offense"], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "court",
      "order", "cond_agreed",
      ["condition_agreed_toward_by_the_parties_in_a_plea_agreement", "discourse_also", "locative_plea_agreement_restitution", "manner_parties", "recipient_persons", "recipient_toward", "scope_3"], ["exception_victim_of_the_offense"],
      []) := rfl

#print axioms shardTransport2456
end cde488ca9

-- Original draft: clause:sha256:b28588c03cf33fbdfbbc8eea349bbb98f5ce7324834affe8139a03a667795e27
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace cabc5560b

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "a person directly and proximately harmed as a result of the commission of an offense for which restitution may be ordered including, in the case of an offense that involves as an element a scheme, conspiracy, or pattern of criminal activity, any person directly harmed by the defendant’s criminal conduct in the course of the scheme, conspiracy, or pattern", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2455 :
    readDefinition rule = (["victim"], "means", "a person directly and proximately harmed as a result of the commission of an offense for which restitution may be ordered including, in the case of an offense that involves as an element a scheme, conspiracy, or pattern of criminal activity, any person directly harmed by the defendant’s criminal conduct in the course of the scheme, conspiracy, or pattern", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2455
end cabc5560b

-- Original draft: clause:sha256:e3a9ddb9be9de37f7b943c83587217c928988601811e8adca82a46b90b849a75
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace cfde82e77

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["condition_1229781a6fc3", "condition_541377b7bb61", "condition_d236db654704", "locative_9c8027f087cf", "locative_e1be9c3077b1", "manner_127e22f67e41", "recipient_2223ea3366eb", "recipient_24bd48711b0a", "recipient_b4f4505e4434", "recipient_eb8e6a538556", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_ff015477a703"], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["condition_1229781a6fc3", "condition_541377b7bb61", "condition_d236db654704", "locative_9c8027f087cf", "locative_e1be9c3077b1", "manner_127e22f67e41", "recipient_2223ea3366eb", "recipient_24bd48711b0a", "recipient_b4f4505e4434", "recipient_eb8e6a538556", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_ff015477a703"],
      []) := rfl

#print axioms shardTransport2454
end cfde82e77

-- Original draft: clause:sha256:e6d53b222cff71207dd061ddeaf92944813003e59e473418296f8cb85e89008d
-- 18 U.S.C. § 3663A (kernel_status=pass)
namespace c925548fa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant", conditions := ["locative_investigation_alt_prosecution_of_the_offense_alt_attendance_at_proceedings_related", "manner_law_of_the_place_of_treatment_plus_c_cdbcd5d0", "manner_method_of_healing_recognized", "purpose_necessary_medical_plus_related_professional_services_plus_devices_relating", "recipient_make_restitution", "recipient_offense_b_lost_income_transportation_plus_other_expenses_21ad974c", "recipient_participation", "recipient_person_whomarker_hasm_assumed_the_victim_s_rights_under_paragraph_2", "recipient_physical_psychiatric_plus_psychological_care_including_nonmedical_care_plus_treatment_rendered", "recipient_receive_necessary_physical_plus_occupational_therapy_plus_rehabilitation", "recipient_reimburse_thatm_person_s_necessary_plus_reasonable_a_a35deeeb", "recipient_transporting_the_victim", "scope_4", "scope_clarification", "unclassified_prefix_in_ordering_restitution_under_this_section"], exceptions := [], temporal := ["during_plus_directly_related"] }

theorem shardTransport2457 :
    readRule rule = ("O", "court",
      "order", "defendant",
      ["locative_investigation_alt_prosecution_of_the_offense_alt_attendance_at_proceedings_related", "manner_law_of_the_place_of_treatment_plus_c_cdbcd5d0", "manner_method_of_healing_recognized", "purpose_necessary_medical_plus_related_professional_services_plus_devices_relating", "recipient_make_restitution", "recipient_offense_b_lost_income_transportation_plus_other_expenses_21ad974c", "recipient_participation", "recipient_person_whomarker_hasm_assumed_the_victim_s_rights_under_paragraph_2", "recipient_physical_psychiatric_plus_psychological_care_including_nonmedical_care_plus_treatment_rendered", "recipient_receive_necessary_physical_plus_occupational_therapy_plus_rehabilitation", "recipient_reimburse_thatm_person_s_necessary_plus_reasonable_a_a35deeeb", "recipient_transporting_the_victim", "scope_4", "scope_clarification", "unclassified_prefix_in_ordering_restitution_under_this_section"], [],
      ["during_plus_directly_related"]) := rfl

#print axioms shardTransport2457
end c925548fa

-- Registration of usc:us:18:3663A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3663A

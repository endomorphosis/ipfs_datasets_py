-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f32bcfefbfde1c8925171d02d1eaf3287a238005d4102b42df879b8cc422d9
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c3010da1d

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

def rule : ConstitutiveRule := { preamble := "State securities regulators No provision of this title 1", verb := "shall be construed", complement := "as altering, limiting, or affecting the authority of a State securities commission (or any agency or office performing like functions) under State law to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by such commission or authority", scope := ["(2)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7927 :
    readConstitutive rule = ("State securities regulators No provision of this title 1", "shall be construed", "as altering, limiting, or affecting the authority of a State securities commission (or any agency or office performing like functions) under State law to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by such commission or authority", ["(2)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7927
end c3010da1d

-- Original draft: clause:sha256:3fe5d2d31fb2a34c5dd4e41819999f8c42b6b402ef299d5b867f184fca29b019
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace ca06c807a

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

def rule : CanonicalRule := { modality := "P", actor := "state_regulator", action := "bring", object := "civil_action_alt_other_appropriate_proceeding", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_paragraph_2_plus", "recipient_any_entity_thatm_ism_state_chartered_incorporated_licensed_alt_otherwisem_authorized", "recipient_do_business_under_state_law", "recipient_enforce_the_provisions_of_this_title_alt_regulations_issued", "recipient_secure_remedies_under_provisions_of_this_title_alt_8cc02187", "recipient_such_an_entity"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("P", "state_regulator",
      "bring", "civil_action_alt_other_appropriate_proceeding",
      ["adjunct_respect", "cross_reference_this_title", "locative_paragraph_2_plus", "recipient_any_entity_thatm_ism_state_chartered_incorporated_licensed_alt_otherwisem_authorized", "recipient_do_business_under_state_law", "recipient_enforce_the_provisions_of_this_title_alt_regulations_issued", "recipient_secure_remedies_under_provisions_of_this_title_alt_8cc02187", "recipient_such_an_entity"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7919
end ca06c807a

-- Original draft: clause:sha256:5789b50e4031d7800f228160d5e85d424e4afb49492e10218467348888dddbd7
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace cb2e7f173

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_bureau", action := "prescribe", object := "regulations", conditions := ["adjunct_state_attorneys_general_plus_other_regulators", "adjunct_time", "locative_order", "recipient_further_coordinate_actions", "recipient_implement_the_requirements_of_this_section_plus", "recipient_time_provide_guidance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7925 :
    readRule rule = ("O", "regulations_the_bureau",
      "prescribe", "regulations",
      ["adjunct_state_attorneys_general_plus_other_regulators", "adjunct_time", "locative_order", "recipient_further_coordinate_actions", "recipient_implement_the_requirements_of_this_section_plus", "recipient_time_provide_guidance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7925
end cb2e7f173

-- Original draft: clause:sha256:6b1efac99db2dd41a43849ad904038a0717e66289a9af5107bbfba54e38e01fd
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c54b8a344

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_action_cond_prior_notice_ism_non_practicable_the_state_attorney_general_alt_state_regulator", action := "provide", object := "copy_of_the_complete_complaint_plus_the_notice", conditions := ["condition_any", "condition_any_immediately_upon_instituting_the_action_alt_proceeding", "condition_prior_notice_ism_non_practicable", "recipient_bureau_plus_the_prudential_regulator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7923 :
    readRule rule = ("O", "emergency_action_cond_prior_notice_ism_non_practicable_the_state_attorney_general_alt_state_regulator",
      "provide", "copy_of_the_complete_complaint_plus_the_notice",
      ["condition_any", "condition_any_immediately_upon_instituting_the_action_alt_proceeding", "condition_prior_notice_ism_non_practicable", "recipient_bureau_plus_the_prudential_regulator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7923
end c54b8a344

-- Original draft: clause:sha256:82f31b899ff1ac098e4b77934f12238e6689b462c6e93a1773a532a50f33481d
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace cc1456b1a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_1_notice_a", action := "timely", object := "provide_a_copy_of_the_complete_complaint", conditions := ["condition_any", "condition_any_alt_the_designee_thereof", "cross_reference_this_title", "locative_court_alt_other_administrative_alt_regulatory_proceeding_against_5ae503aa", "locative_general", "manner_bureau", "manner_subsection_a", "recipient_be_filed_plus_written_notice_describing_such_action_alt_proceeding", "recipient_bureau_plus_the_prudential_regulator", "recipient_enforce_any_provision_of_this_title_1_including_any_regulation_prescribed", "scope_b"], exceptions := [], temporal := ["before_initiating_any_action"] }

theorem shardTransport7922 :
    readRule rule = ("O", "consultation_required_1_notice_a",
      "timely", "provide_a_copy_of_the_complete_complaint",
      ["condition_any", "condition_any_alt_the_designee_thereof", "cross_reference_this_title", "locative_court_alt_other_administrative_alt_regulatory_proceeding_against_5ae503aa", "locative_general", "manner_bureau", "manner_subsection_a", "recipient_be_filed_plus_written_notice_describing_such_action_alt_proceeding", "recipient_bureau_plus_the_prudential_regulator", "recipient_enforce_any_provision_of_this_title_1_including_any_regulation_prescribed", "scope_b"], [],
      ["before_initiating_any_action"]) := rfl

#print axioms shardTransport7922
end cc1456b1a

-- Original draft: clause:sha256:92369911ac4c18c0202d3cb9f20bc5455604bc6c6d59b6e5f5b4a4ab760416a4
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c461d2463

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

def rule : ConstitutiveRule := { preamble := "State insurance regulators No provision of this title 1", verb := "shall be construed", complement := "as altering, limiting, or affecting the authority of a State insurance commission or State insurance regulator under State law to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by such commission or regulator", scope := ["(3)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7928 :
    readConstitutive rule = ("State insurance regulators No provision of this title 1", "shall be construed", "as altering, limiting, or affecting the authority of a State insurance commission or State insurance regulator under State law to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by such commission or regulator", ["(3)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7928
end c461d2463

-- Original draft: clause:sha256:a645413f6a6c16124097f4926cfee47dfdefb31ee3d7ae28cc1188ff16debdb3
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c90f1de20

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice The notification required under this paragraph", verb := "shall, at a minimum, describe", items := ["(i) the identity of the parties", "(ii) the alleged facts underlying the proceeding", "(iii) whether there may be a need to coordinate the prosecution of the proceeding so as not to interfere with any action, including any rulemaking, undertaken by the Bureau, a prudential regulator, or another Federal agency"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7924 :
    readEnumerated rule = ("Contents of notice The notification required under this paragraph", "shall, at a minimum, describe", ["(i) the identity of the parties", "(ii) the alleged facts underlying the proceeding", "(iii) whether there may be a need to coordinate the prosecution of the proceeding so as not to interfere with any action, including any rulemaking, undertaken by the Bureau, a prudential regulator, or another Federal agency"], ["(C)"], []) := rfl

#print axioms shardTransport7924
end c90f1de20

-- Original draft: clause:sha256:cab4be6e606f43f465de35c9eeb7a6b71c2e17b741fd504a50300604318e5104
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c40ab3af2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this title 1", verb := "shall be construed", complement := "as modifying, limiting, or superseding the operation of any provision of an enumerated consumer law that relates to the authority of a State attorney general or State regulator to enforce such Federal law", scope := ["(3)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7921 :
    readConstitutive rule = ("Rule of construction No provision of this title 1", "shall be construed", "as modifying, limiting, or superseding the operation of any provision of an enumerated consumer law that relates to the authority of a State attorney general or State regulator to enforce such Federal law", ["(3)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7921
end c40ab3af2

-- Original draft: clause:sha256:d1af5f6d6f3715d3d703336932bb7d6a15d35e360fcf701e24cb47f8462467d6
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace cf2cb1c17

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_the_equivalent_thereof", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_any_state", "cross_reference_this_title", "locative_any_district_court_of_the_united_states", "locative_name_of_such_state", "locative_state_court_thatm_ism_located", "locative_thatm_state_alt", "locative_thatm_state_plus_thatm_hasm_jurisdiction_over_the_defendant", "recipient_enforce_provisions_of_this_title_alt_regulations_issued", "recipient_secure_remedies_under_provisions_of_this_title_alt_fddcbccc", "scope_a", "unclassified_prefix_in_general_1_action_by_state_exceptm_asm_provided_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("P", "attorney_general_alt_the_equivalent_thereof",
      "bring", "civil_action",
      ["actor_qualifier_of_any_state", "cross_reference_this_title", "locative_any_district_court_of_the_united_states", "locative_name_of_such_state", "locative_state_court_thatm_ism_located", "locative_thatm_state_alt", "locative_thatm_state_plus_thatm_hasm_jurisdiction_over_the_defendant", "recipient_enforce_provisions_of_this_title_alt_regulations_issued", "recipient_secure_remedies_under_provisions_of_this_title_alt_fddcbccc", "scope_a", "unclassified_prefix_in_general_1_action_by_state_exceptm_asm_provided_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport7918
end cf2cb1c17

-- Original draft: clause:sha256:e0498b6a7684edfa6d35efec43493f50e1301c26c0e8969cfff04d7e6a96dbf1
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace cba437700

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

def rule : ConstitutiveRule := { preamble := "Preservation of State authority (1) State claims No provision of this section", verb := "shall be construed", complement := "as altering, limiting, or affecting the authority of a State attorney general or any other regulatory or enforcement agency or authority to bring an action or other regulatory proceeding arising solely under the law in effect in that State", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7926 :
    readConstitutive rule = ("Preservation of State authority (1) State claims No provision of this section", "shall be construed", "as altering, limiting, or affecting the authority of a State attorney general or any other regulatory or enforcement agency or authority to bring an action or other regulatory proceeding arising solely under the law in effect in that State", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7926
end cba437700

-- Original draft: clause:sha256:fc418d72b0464f94d796db5f7442194c8e6ce9aaad824fc5d64ed9e33499a10e
-- 12 U.S.C. § 5552 (kernel_status=pass)
namespace c857bc7f4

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_state_against_national_bank_alt_federal_savings_association_toward_enforce_rules_a", action := "bring", object := "civil_action", conditions := ["locative_general", "locative_name_of_such_state_against_a_national_bank_alt_federal_savings_association", "recipient_enforce_a_provision_of_this_title", "scope_2"], exceptions := ["exception_asm_permitted_under_subparagraph_b_the_attorney_general_64d11244"], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("F", "action_by_state_against_national_bank_alt_federal_savings_association_toward_enforce_rules_a",
      "bring", "civil_action",
      ["locative_general", "locative_name_of_such_state_against_a_national_bank_alt_federal_savings_association", "recipient_enforce_a_provision_of_this_title", "scope_2"], ["exception_asm_permitted_under_subparagraph_b_the_attorney_general_64d11244"],
      []) := rfl

#print axioms shardTransport7920
end c857bc7f4

-- Registration of usc:us:12:5552 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5552

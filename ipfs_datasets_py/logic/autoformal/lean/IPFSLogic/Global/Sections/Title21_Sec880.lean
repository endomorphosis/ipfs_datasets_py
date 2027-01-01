-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021eb0d20450fbd366f2e00777ce1d6d33bf62efd6ad218df6eed83d3f86ea4e
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c50f03f62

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "issue", object := "upon_an_affidavit", conditions := ["condition_only", "object_qualifier_of_an_officer_alt_employee_having_knowledge_of_the_facts_alleged_sworn", "purpose_issuing_the_warrant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_the_judge_alt_magistrate_judge_plus_establishing_the_grounds"] }

theorem shardTransport4765 :
    readRule rule = ("O", "warrant",
      "issue", "upon_an_affidavit",
      ["condition_only", "object_qualifier_of_an_officer_alt_employee_having_knowledge_of_the_facts_alleged_sworn", "purpose_issuing_the_warrant", "recipient_toward", "scope_2"], [],
      ["before_the_judge_alt_magistrate_judge_plus_establishing_the_grounds"]) := rfl

#print axioms shardTransport4765
end c50f03f62

-- Original draft: clause:sha256:029af373f4ceae4ce6da0659eca19691a86532e5da6f66c559d04fa00113fdf9
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace cc26166d2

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

def rule : CanonicalRule := { modality := "F", actor := "inspection_authorized_by_this_section", action := "extend", object := "toward_a_financial_data_b_sales_data", conditions := ["scope_cbe3b52ccdb4"], exceptions := ["exception_12a4fec198aa", "exception_60d707583c55", "exception_d36cb1009c35"], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("F", "inspection_authorized_by_this_section",
      "extend", "toward_a_financial_data_b_sales_data",
      ["scope_cbe3b52ccdb4"], ["exception_12a4fec198aa", "exception_60d707583c55", "exception_d36cb1009c35"],
      []) := rfl

#print axioms shardTransport4761
end cc26166d2

-- Original draft: clause:sha256:1b2bc244650d189d6357d0cbff37bd33a9b2d59ba1bd207733fab39e2d7afa1e
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace cb386a845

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_issued_pursuant_toward_this_section", action := "be_executed", object := "plus_returned", conditions := ["locative_4f98275998ba", "manner_70f644c40e2e", "scope_46f789d1efee", "temporal_4f79d8e52cf2"], exceptions := ["exception_33173d9bfb33"], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("O", "warrant_issued_pursuant_toward_this_section",
      "be_executed", "plus_returned",
      ["locative_4f98275998ba", "manner_70f644c40e2e", "scope_46f789d1efee", "temporal_4f79d8e52cf2"], ["exception_33173d9bfb33"],
      []) := rfl

#print axioms shardTransport4769
end cb386a845

-- Original draft: clause:sha256:3002bb30c195fb9c002fbc14aea2bc2d06531c7a32032c644d85ab37e0b2369b
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c0a8ec260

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "be_verified", object := "verified", conditions := ["manner_665f2d992a87"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "inventory",
      "be_verified", "verified",
      ["manner_665f2d992a87"], [],
      []) := rfl

#print axioms shardTransport4775
end c0a8ec260

-- Original draft: clause:sha256:47c1907a028dabc63c63edc31b0706b60b00167baef3096d877382c39c48b2e4
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c7a5918ef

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "identify", object := "items_alt_types_of_property", conditions := ["condition_any", "recipient_be_seized"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "warrant",
      "identify", "items_alt_types_of_property",
      ["condition_any", "recipient_be_seized"], [],
      []) := rfl

#print axioms shardTransport4766
end c7a5918ef

-- Original draft: clause:sha256:50afa4fcceccbfc5c470f95a9540dd0a02956d09cb87a1fcb1e2386778e7e48e
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c03a0d5ea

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate_judge_upon_request", action := "deliver", object := "copy_of_the_inventory", conditions := ["adjunct_whommarker_alt", "adjunct_whose_premises_the_property_wasm_taken_plus", "purpose_warrant", "recipient_applicant", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("O", "judge_alt_magistrate_judge_upon_request",
      "deliver", "copy_of_the_inventory",
      ["adjunct_whommarker_alt", "adjunct_whose_premises_the_property_wasm_taken_plus", "purpose_warrant", "recipient_applicant", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport4776
end c03a0d5ea

-- Original draft: clause:sha256:6e942afa244aed82e153db6f4e917c9727191972abb28048d25e16023b1fb23f
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace cd8787061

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "state", object := "grounds", conditions := ["locative_support_thereof", "purpose_its_issuance_plus_the_name_of_the_person_cfb0855c"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("O", "warrant",
      "state", "grounds",
      ["locative_support_thereof", "purpose_its_issuance_plus_the_name_of_the_person_cfb0855c"], [],
      []) := rfl

#print axioms shardTransport4768
end cd8787061

-- Original draft: clause:sha256:846a04f112e23c10c988f001f90f63cb42863accd270a4009b96b3a4362fd0dd
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c493ebe62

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_the_warrant", "manner_written_inventory_of_any_property_taken"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("O", "return",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_the_warrant", "manner_written_inventory_of_any_property_taken"], [],
      []) := rfl

#print axioms shardTransport4773
end c493ebe62

-- Original draft: clause:sha256:8e10bdfc57d490fcc2f2d96e3a8587a3fda55102f735f7599d3ed3cc9da2fec5
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c575ce5cb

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

def rule : CanonicalRule := { modality := "O", actor := "person_executing_the_warrant", action := "leave", object := "copy_plus_receipt_at_the_place", conditions := ["adjunct_whichm_the_property_wasm_taken", "condition_cond_property_ism_seized_pursuant_toward_a_warrant"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("O", "person_executing_the_warrant",
      "leave", "copy_plus_receipt_at_the_place",
      ["adjunct_whichm_the_property_wasm_taken", "condition_cond_property_ism_seized_pursuant_toward_a_warrant"], [],
      []) := rfl

#print axioms shardTransport4771
end c575ce5cb

-- Original draft: clause:sha256:a3051317fd39db2b8675af52fb4011a42814ef87d8b64a13ef1c528f14a30c5b
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c828a6542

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

def rule : CanonicalRule := { modality := "F", actor := "situations_non_requiring_warrants_a_warrant", action := "be_required", object := "required", conditions := ["adjunct_bdfa5b673dc9", "condition_55a529785f8f", "condition_a3c6c08791ec", "condition_f4badbfec35a", "cross_reference_03870c04d399", "locative_2b4841652c88", "locative_3083fc46bfdd", "locative_4d93d6db7354", "locative_79205981be63", "locative_89c8974cc4d6", "manner_949016ca57da", "purpose_5f8fca927355", "purpose_96b376a8389f", "purpose_e48dda435475", "recipient_472b25f0d110", "recipient_5a7cbb9c6db3", "recipient_998f07597694", "recipient_b18160449037", "recipient_b8fd5e7ce354", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("F", "situations_non_requiring_warrants_a_warrant",
      "be_required", "required",
      ["adjunct_bdfa5b673dc9", "condition_55a529785f8f", "condition_a3c6c08791ec", "condition_f4badbfec35a", "cross_reference_03870c04d399", "locative_2b4841652c88", "locative_3083fc46bfdd", "locative_4d93d6db7354", "locative_79205981be63", "locative_89c8974cc4d6", "manner_949016ca57da", "purpose_5f8fca927355", "purpose_96b376a8389f", "purpose_e48dda435475", "recipient_472b25f0d110", "recipient_5a7cbb9c6db3", "recipient_998f07597694", "recipient_b18160449037", "recipient_b8fd5e7ce354", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4762
end c828a6542

-- Original draft: clause:sha256:ae008e3b15374a0f11de6c7f9d9c562ec5c421d31517e8e87969fe1a1ab3fc09
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace ce96979da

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

def rule : DefinitionRule := { terms := ["probable cause"], verb := "means", body := "a valid public interest in the effective enforcement of this subchapter or regulations thereunder sufficient to justify administrative inspections of the area, premises, building, or conveyance, or contents thereof, in the circumstances specified in the application for the warrant", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport4764 :
    readDefinition rule = (["probable cause"], "means", "a valid public interest in the effective enforcement of this subchapter or regulations thereunder sufficient to justify administrative inspections of the area, premises, building, or conveyance, or contents thereof, in the circumstances specified in the application for the warrant", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport4764
end ce96979da

-- Original draft: clause:sha256:afc8e1957330e3a14d0bfb44987ef8224956dc8c553dec78bdf35b9a082ca0af
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace cc3fb5aa2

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_inspection_warrants_issuance_execution_probable_cause_issuance_plus_execution", action := "be_asm", object := "follows_1_any_judge", conditions := ["actor_qualifier_of_administrative_inspection_warrants", "manner_this_subchapter_alt_regulations_thereunder_plus_seizures_of_property_appropriate", "object_qualifier_of_the_united_states_alt_of_a_state_1da11e17", "purpose_purpose_of_conducting_administrative_inspections_authorized", "recipient_such_inspections", "scope_d"], exceptions := [], temporal := ["within_his_territorial_jurisdiction_plus_upon_proper_oath_alt_affirmation_showing_probable_cause_issue_warrants"] }

theorem shardTransport4763 :
    readRule rule = ("O", "administrative_inspection_warrants_issuance_execution_probable_cause_issuance_plus_execution",
      "be_asm", "follows_1_any_judge",
      ["actor_qualifier_of_administrative_inspection_warrants", "manner_this_subchapter_alt_regulations_thereunder_plus_seizures_of_property_appropriate", "object_qualifier_of_the_united_states_alt_of_a_state_1da11e17", "purpose_purpose_of_conducting_administrative_inspections_authorized", "recipient_such_inspections", "scope_d"], [],
      ["within_his_territorial_jurisdiction_plus_upon_proper_oath_alt_affirmation_showing_probable_cause_issue_warrants"]) := rfl

#print axioms shardTransport4763
end cc3fb5aa2

-- Original draft: clause:sha256:b3866b1f4c3ba0bb77a599f2f87eef3a4dbef24ba200c7290c682002efbbad9c
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c641ae6b4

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate_judge", action := "file", object := "them", conditions := ["actor_qualifier_whomarker_hasm_issued_a_warrant_under_this_section", "adjunct_clerk_of_the_district_court_of_the_united_states", "locative_whichm_the_inspection_wasm_made", "purpose_judicial_district", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "judge_alt_magistrate_judge",
      "file", "them",
      ["actor_qualifier_whomarker_hasm_issued_a_warrant_under_this_section", "adjunct_clerk_of_the_district_court_of_the_united_states", "locative_whichm_the_inspection_wasm_made", "purpose_judicial_district", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4778
end c641ae6b4

-- Original draft: clause:sha256:c789fc0c08989c494db899c6bd28419f63bee94feb9df7ba76e2d9a818d4235a
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c0fd4a748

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be_directed", object := "directed", conditions := ["cross_reference_a6ec3115d6fd", "recipient_65d93a76ebfa", "recipient_e1cb698db444"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("O", "warrant",
      "be_directed", "directed",
      ["cross_reference_a6ec3115d6fd", "recipient_65d93a76ebfa", "recipient_e1cb698db444"], [],
      []) := rfl

#print axioms shardTransport4767
end c0fd4a748

-- Original draft: clause:sha256:efb547ecaec7ded9706079f988ba128d5bf710e472ea88e6dce90bc00720cde1
-- 21 U.S.C. § 880 (kernel_status=pass)
namespace c4ebfe2dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_entries_plus_inspections", action := "be_carried", object := "out", conditions := ["adjunct_officers_alt_employees_hereinafter_referred", "manner_attorney_general", "recipient_asm_inspectors_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "such_entries_plus_inspections",
      "be_carried", "out",
      ["adjunct_officers_alt_employees_hereinafter_referred", "manner_attorney_general", "recipient_asm_inspectors_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4760
end c4ebfe2dc

-- Registration of usc:us:21:880 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec880

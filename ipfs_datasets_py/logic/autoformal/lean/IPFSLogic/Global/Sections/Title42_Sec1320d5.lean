-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b9bc2e03543bea5b018edc264c6fd214d9e69137bc0694425d29f8dcb2d704
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace cde235c0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "such_determination", conditions := ["adjunct_nature_plus_extent_of_the_violation_plus_the_63b68317", "adjunct_such_violation", "unclassified_prefix_in_determining_the_amount_of_a_penalty_under_ac562209"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "secretary",
      "base", "such_determination",
      ["adjunct_nature_plus_extent_of_the_violation_plus_the_63b68317", "adjunct_such_violation", "unclassified_prefix_in_determining_the_amount_of_a_penalty_under_ac562209"], [],
      []) := rfl

#print axioms shardTransport3804
end cde235c0b

-- Original draft: clause:sha256:2ee336589e7364605c0f321ea6b5ecac9acf4a4eea2057b2aff9d602f97b7b40
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c991fdac2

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_due_toward_willful_neglect_1", action := "impose", object := "penalty", conditions := ["actor_qualifier_whichm_the_secretary", "cross_reference_a_1", "locative_general_a_violation_of_a_provision_of_this_part_due", "purpose_for", "recipient_willful_neglect_ism_a_violation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "noncompliance_due_toward_willful_neglect_1",
      "impose", "penalty",
      ["actor_qualifier_whichm_the_secretary", "cross_reference_a_1", "locative_general_a_violation_of_a_provision_of_this_part_due", "purpose_for", "recipient_willful_neglect_ism_a_violation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3808
end c991fdac2

-- Original draft: clause:sha256:3f3ede63139c1df4fae7aafc25ec60f5bbbf3e44ad281206f8dc3e88b38ad460
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c7dfcc481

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_served", object := "in_any_district", conditions := ["actor_qualifier_16cae487d518", "actor_qualifier_67c4674baeae", "locative_86d3ab82589c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("P", "service",
      "be_served", "in_any_district",
      ["actor_qualifier_16cae487d518", "actor_qualifier_67c4674baeae", "locative_86d3ab82589c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3815
end c7dfcc481

-- Original draft: clause:sha256:4e0af38986de93b1fc375bc322d1bc7451be3948ee05a7f7c1a10ad50f02755b
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c7d1e2253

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

def rule : ConstitutiveRule := { preamble := "Procedures The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", verb := "shall apply", complement := "to the imposition of a civil money penalty under this subsection in the same manner as such provisions apply to the imposition of a penalty under such", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3805 :
    readConstitutive rule = ("Procedures The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", "shall apply", "to the imposition of a civil money penalty under this subsection in the same manner as such provisions apply to the imposition of a penalty under such", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3805
end c7d1e2253

-- Original draft: clause:sha256:801742c43a15fb8f7546081424084ef774b98b6b89c04ea20ebaf2f3aeccfdd3
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace cbb6d1948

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

def rule : CanonicalRule := { modality := "P", actor := "venue_service", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_process_a_venue_any_action_brought", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("P", "venue_service",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_process_a_venue_any_action_brought", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3814
end cbb6d1948

-- Original draft: clause:sha256:ab54878f12dbb8524cf69b0a6c09774181b3703d90598f7a2d7894992ca8351c
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace cb3019cef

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

def rule : ConstitutiveRule := { preamble := "Allowing continued use of corrective action Nothing in this section", verb := "shall be construed", complement := "as preventing the Office for Civil Rights of the Department of Health and Human Services from continuing, in its discretion, to use corrective action without a penalty in cases where the person did not know (and by exercising reasonable diligence would not have known) of the violation involved", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3816 :
    readConstitutive rule = ("Allowing continued use of corrective action Nothing in this section", "shall be construed", "as preventing the Office for Civil Rights of the Department of Health and Human Services from continuing, in its discretion, to use corrective action without a penalty in cases where the person did not know (and by exercising reasonable diligence would not have known) of the violation involved", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3816
end cb3019cef

-- Original draft: clause:sha256:ae4549fb2b886f940faddf5f3ac8d6768f70d931ae277bebdc8224190f3d8c97
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c8ca67946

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_state_attorneys_general_1_civil_action_exceptm_asm_provided", action := "bring", object := "civil_action", conditions := ["actor_qualifier_whichm_the_attorney_general_of_a_state_hasm_reason", "adjunct_behalf_of_such_residents_of_the_state", "locative_amount_equal", "locative_any_case", "locative_district_court_of_the_united_states_of_appropriate_jurisdiction_a", "locative_in", "locative_subsection_b", "manner_any_person_whomarker_violates_a_provision_of_this_89f4c5f3", "manner_defendant_alt_b", "recipient_amount_determined_under_paragraph_2", "recipient_believe_thatm_an_interest_of_one_alt_more_432885d7", "recipient_enjoin_further_such_violation", "recipient_obtain_damages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("P", "enforcement_by_state_attorneys_general_1_civil_action_exceptm_asm_provided",
      "bring", "civil_action",
      ["actor_qualifier_whichm_the_attorney_general_of_a_state_hasm_reason", "adjunct_behalf_of_such_residents_of_the_state", "locative_amount_equal", "locative_any_case", "locative_district_court_of_the_united_states_of_appropriate_jurisdiction_a", "locative_in", "locative_subsection_b", "manner_any_person_whomarker_violates_a_provision_of_this_89f4c5f3", "manner_defendant_alt_b", "recipient_amount_determined_under_paragraph_2", "recipient_believe_thatm_an_interest_of_one_alt_more_432885d7", "recipient_enjoin_further_such_violation", "recipient_obtain_damages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3810
end c8ca67946

-- Original draft: clause:sha256:b136eaca4196c123e345a3041ef953e7cc64bca3b3af9b72d2594aecb7810bd4
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace cd9909e4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "in_any_manner_determined_appropriate", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "in_any_manner_determined_appropriate",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3807
end cd9909e4b

-- Original draft: clause:sha256:d3b50c7ec1b5b8a4b8d708676b649955e4b6a13435fc3bced99e8a835a71d964
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c1ca629c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right_a", conditions := ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "secretary",
      "havem", "right_a",
      ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport3812
end c1ca629c8

-- Original draft: clause:sha256:daade9e0e96e228d5a0f7c4eca1648a43af2c6aaba55e3ec4987f20cf15cb956
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c200f7366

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_fees", action := "award", object := "costs_of_the_action_plus_reasonable_attorney_fees", conditions := ["actor_qualifier_under_paragraph_1_the_court_in_its_discretion", "condition_any_successful_action", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("P", "attorney_fees",
      "award", "costs_of_the_action_plus_reasonable_attorney_fees",
      ["actor_qualifier_under_paragraph_1_the_court_in_its_discretion", "condition_any_successful_action", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3811
end c200f7366

-- Original draft: clause:sha256:e0a0b11ffb40b05e31078d98f5b71eda83d9c5e4a835fd5d649b10743ac8490d
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c434a0991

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

def rule : CanonicalRule := { modality := "O", actor := "general_penalty_1", action := "impose", object := "on_any_person", conditions := ["condition_02311d66f39d", "condition_6f08e63739db", "condition_c13c26c9d83f", "locative_098cda043995", "locative_5e3d037085d2", "locative_7ae6f8a25001", "locative_8f09157a33fb", "locative_95a5f89f949d", "locative_99031e461e46", "locative_9dc481da9d72", "locative_dce02bd61452", "locative_e1919c6781b4", "locative_e59d5d89c0ad", "locative_e8a616bd654a", "locative_eb9b4b8a9e58", "locative_ec5d7a08230a", "locative_f80c17a3c3e7", "manner_9ffbcff7e664", "object_qualifier_0731f79a91d4", "purpose_9ca30eb487b4", "recipient_aa6fd3dcaa15", "recipient_afec99796d44", "recipient_e277ac9e204c", "recipient_f1a46f72a707", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "general_penalty_1",
      "impose", "on_any_person",
      ["condition_02311d66f39d", "condition_6f08e63739db", "condition_c13c26c9d83f", "locative_098cda043995", "locative_5e3d037085d2", "locative_7ae6f8a25001", "locative_8f09157a33fb", "locative_95a5f89f949d", "locative_99031e461e46", "locative_9dc481da9d72", "locative_dce02bd61452", "locative_e1919c6781b4", "locative_e59d5d89c0ad", "locative_e8a616bd654a", "locative_eb9b4b8a9e58", "locative_ec5d7a08230a", "locative_f80c17a3c3e7", "manner_9ffbcff7e664", "object_qualifier_0731f79a91d4", "purpose_9ca30eb487b4", "recipient_aa6fd3dcaa15", "recipient_afec99796d44", "recipient_e277ac9e204c", "recipient_f1a46f72a707", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3803
end c434a0991

-- Original draft: clause:sha256:f3d5aeae608a6df7e04a2c2fcd02b6c27e130ba7b8c2b171568e735e2cf7ec1f
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace ced6b4212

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

def rule : ConstitutiveRule := { preamble := "Construction For purposes of bringing any civil action under paragraph (1), nothing in this section", verb := "shall be construed", complement := "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3813 :
    readConstitutive rule = ("Construction For purposes of bringing any civil action under paragraph (1), nothing in this section", "shall be construed", "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3813
end ced6b4212

-- Original draft: clause:sha256:f6d66ec86783ca7704a7ba879f0bf2df630ae907a146139d860685f6ac155c4b
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace c9f487cc9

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

def rule : CanonicalRule := { modality := "O", actor := "required_investigation", action := "formally", object := "investigate_any_complaint", conditions := ["condition_preliminary_investigation_of_the_facts_of_the_complaint_976866f6", "object_qualifier_of_a_violation_of_a_provision_of_this_part", "purpose_purposes_of_paragraph_1_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "required_investigation",
      "formally", "investigate_any_complaint",
      ["condition_preliminary_investigation_of_the_facts_of_the_complaint_976866f6", "object_qualifier_of_a_violation_of_a_provision_of_this_part", "purpose_purposes_of_paragraph_1_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3809
end c9f487cc9

-- Original draft: clause:sha256:fce6b0e3f928bf0e643716abf006282b01243e14bf3dec459dc076f7b6a8b51f
-- 42 U.S.C. § 1320d-5 (kernel_status=pass)
namespace cd53fd860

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_cond_the_secretary_determines", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_thatm_a_person_failed_toward_comply_because_the_3cf219ed", "condition_secretary_determines_thatm_a_person_failed_toward_comply_e67db055", "locative_subparagraph_a", "recipient_person", "scope_ii"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport3806 :
    readRule rule = ("P", "assistance_cond_the_secretary_determines",
      "provide", "technical_assistance",
      ["actor_qualifier_thatm_a_person_failed_toward_comply_because_the_3cf219ed", "condition_secretary_determines_thatm_a_person_failed_toward_comply_e67db055", "locative_subparagraph_a", "recipient_person", "scope_ii"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport3806
end cd53fd860

-- Registration of usc:us:42:1320d-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d5

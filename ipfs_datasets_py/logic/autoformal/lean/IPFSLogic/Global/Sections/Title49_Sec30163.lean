-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030f4049bbacaf05adfc77d277c4067cec901fc861d748e206612c53d7f944b8
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace c884f7725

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_68f78f6c061c", "cross_reference_4fdfe3ad1158", "cross_reference_98a230db58a8", "locative_582923b27448", "locative_a96efcf59276", "locative_b457820ec5d1", "locative_f7ed148607e2", "purpose_1a954c1960ce", "purpose_4f686578f679", "purpose_a5df14537a1e", "purpose_c7b6926a44e9", "recipient_03a2246daf8a", "recipient_7f8eb539159f", "scope_2f9fece096cf", "scope_f89bf797c3b1"], exceptions := ["exception_53dd72d04e71"], temporal := ["before_the_first_purchase"] }

theorem shardTransport2878 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_68f78f6c061c", "cross_reference_4fdfe3ad1158", "cross_reference_98a230db58a8", "locative_582923b27448", "locative_a96efcf59276", "locative_b457820ec5d1", "locative_f7ed148607e2", "purpose_1a954c1960ce", "purpose_4f686578f679", "purpose_a5df14537a1e", "purpose_c7b6926a44e9", "recipient_03a2246daf8a", "recipient_7f8eb539159f", "scope_2f9fece096cf", "scope_f89bf797c3b1"], ["exception_53dd72d04e71"],
      ["before_the_first_purchase"]) := rfl

#print axioms shardTransport2878
end c884f7725

-- Original draft: clause:sha256:100ed06ec6da7af9180659fbfbc3ac4fb93e334eaf16ea3548279db02b44f80c
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace ca880221a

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_tried", object := "asm_provided", conditions := ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "defendant",
      "be_tried", "asm_provided",
      ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], [],
      []) := rfl

#print axioms shardTransport2883
end ca880221a

-- Original draft: clause:sha256:1620ec65fe26cc6f792e15a6b8d49e514074e1a2713634a912afe9ce5fc6c16a
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace caf46c777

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_c", "scope_venue"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_c", "scope_venue"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport2880
end caf46c777

-- Original draft: clause:sha256:1979368d3dce0f9b61c63ae3637846260a37ec23feb672668887b4aa4f823e31
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace caaba9a34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "notify", object := "person_against_whommarker_a_civil_action", conditions := ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "condition_practicable", "condition_when_practicable", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_knowing_plus_willful_violation_of_this_chapter_give_d4febc4c", "recipient_present_thatm_person_s_views_plus", "recipient_remedy_the_defect_alt_comply", "scope_b", "scope_prior_notice"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "secretary_of_transportation",
      "notify", "person_against_whommarker_a_civil_action",
      ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "condition_practicable", "condition_when_practicable", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_knowing_plus_willful_violation_of_this_chapter_give_d4febc4c", "recipient_present_thatm_person_s_views_plus", "recipient_remedy_the_defect_alt_comply", "scope_b", "scope_prior_notice"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2879
end caaba9a34

-- Original draft: clause:sha256:59f7c701f85509d5c466f34406c7bf8549f82922cd8c3eb14cbc1794ddf23176
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace c4d8ffad6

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "demand", object := "jury_trial", conditions := ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("P", "defendant",
      "demand", "jury_trial",
      ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], [],
      []) := rfl

#print axioms shardTransport2882
end c4d8ffad6

-- Original draft: clause:sha256:63f55745f8eabb0836252bf4b3705618b392d198dc590b89fadbe9e9ba032331
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace c75e9bd13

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_other_judicial_district", conditions := ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("P", "process",
      "be_served", "in_any_other_judicial_district",
      ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport2881
end c75e9bd13

-- Original draft: clause:sha256:a1afbfcd46523499148b3e109dc7d28859be6c47f64adb45efcaa3dd86ab3f58
-- 49 U.S.C. § 30163 (kernel_status=pass)
namespace ce4e045b3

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["purpose_witness", "scope_e", "scope_subpenas_for_witnesses", "unclassified_prefix_in_a_civil_action_brought_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["purpose_witness", "scope_e", "scope_subpenas_for_witnesses", "unclassified_prefix_in_a_civil_action_brought_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2884
end ce4e045b3

-- Registration of usc:us:49:30163 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30163

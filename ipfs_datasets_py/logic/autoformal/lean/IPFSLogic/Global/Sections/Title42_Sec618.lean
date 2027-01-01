-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073ce830a994c9a725044ae0c0c1672e894dd0d4a0e723082d3fe72af4eb1e52
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace cd31525ca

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_the_amount", action := "be_allotted", object := "among_the_territories", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_proportion", "recipient_their_respective_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31632 :
    readRule rule = ("O", "allotments_the_amount",
      "be_allotted", "among_the_territories",
      ["actor_qualifier_described_in_subparagraph_a", "locative_proportion", "recipient_their_respective_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31632
end cd31525ca

-- Original draft: clause:sha256:486ee285e0b9446c6c8146ddd13b8857bfbccf986a6c9e9973e54a9316342fd7
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace c22bd43fb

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_a_grants_the_secretary", action := "use", object := "any_amounts_appropriated", conditions := ["purpose_fiscal_year_under_paragraph_3_a", "recipient_make_grants", "recipient_states_under_this_paragraph", "scope_2"], exceptions := [], temporal := ["after_grants_arem_awarded_under_paragraph_1"] }

theorem shardTransport31626 :
    readRule rule = ("O", "remainder_a_grants_the_secretary",
      "use", "any_amounts_appropriated",
      ["purpose_fiscal_year_under_paragraph_3_a", "recipient_make_grants", "recipient_states_under_this_paragraph", "scope_2"], [],
      ["after_grants_arem_awarded_under_paragraph_1"]) := rfl

#print axioms shardTransport31626
end c22bd43fb

-- Original draft: clause:sha256:5fd1bd7c061d4007f7cb4dcce4d494b4b96bff9f4bfe54da3b498f502b606638
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace c8aa0d442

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_a_state_under_a_grant", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_a_1", "manner_state", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport31635 :
    readRule rule = ("O", "amounts_received_by_a_state_under_a_grant",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_a_1", "manner_state", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport31635
end c8aa0d442

-- Original draft: clause:sha256:6810c3df6e45663cc413dcd95d71351c35d5657fb6f10a95c2a7f0412192c1bd
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace c3b40b8a1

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "be_made", object := "asm_close", conditions := ["actor_qualifier_6f28381a6ce8", "adjunct_860c2f362ce0", "object_qualifier_e73f172c0916", "recipient_5e5201b14c0d"], exceptions := [], temporal := [] }

theorem shardTransport31630 :
    readRule rule = ("O", "redistribution",
      "be_made", "asm_close",
      ["actor_qualifier_6f28381a6ce8", "adjunct_860c2f362ce0", "object_qualifier_e73f172c0916", "recipient_5e5201b14c0d"], [],
      []) := rfl

#print axioms shardTransport31630
end c3b40b8a1

-- Original draft: clause:sha256:724d471bfd77453dab57bf1784b83b1e4da47f0aadad19db9917a4f5b754cb1b
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace c7f77c3fb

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_states_the_total_amount_available", action := "be_allotted", object := "among_the_states_based", conditions := ["actor_qualifier_c8c12f230058", "adjunct_9f22942c9e24", "locative_76cf78a603b5", "purpose_688118ceacf5", "purpose_fdac98170260", "recipient_e6fee0928804", "recipient_f885a61b98cb", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_october_1_1995"] }

theorem shardTransport31627 :
    readRule rule = ("O", "allotments_toward_states_the_total_amount_available",
      "be_allotted", "among_the_states_based",
      ["actor_qualifier_c8c12f230058", "adjunct_9f22942c9e24", "locative_76cf78a603b5", "purpose_688118ceacf5", "purpose_fdac98170260", "recipient_e6fee0928804", "recipient_f885a61b98cb", "scope_79398e2d8cad"], [],
      ["before_october_1_1995"]) := rfl

#print axioms shardTransport31627
end c7f77c3fb

-- Original draft: clause:sha256:7450b213f111b682b529fc2a191f1c650e68ac0956e0799298ec61a702c0ff81
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace cc7a66844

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "non_less_thanm_70_percent", conditions := ["adjunct_such_assistance_program", "adjunct_work_activities", "cross_reference_this_section", "locative_fiscal_year", "manner_state", "object_qualifier_of_the_total_amount_of_funds_received", "purpose_certain_populations_a_state", "recipient_families_whomarker_arem_receiving_assistance_under_a_state_cfc70702", "recipient_provide_child_care_assistance", "recipient_transition_off_of_such_assistance_program_plus_families_619ae716", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31636 :
    readRule rule = ("O", "use",
      "ensure", "non_less_thanm_70_percent",
      ["adjunct_such_assistance_program", "adjunct_work_activities", "cross_reference_this_section", "locative_fiscal_year", "manner_state", "object_qualifier_of_the_total_amount_of_funds_received", "purpose_certain_populations_a_state", "recipient_families_whomarker_arem_receiving_assistance_under_a_state_cfc70702", "recipient_provide_child_care_assistance", "recipient_transition_off_of_such_assistance_program_plus_families_619ae716", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31636
end cc7a66844

-- Original draft: clause:sha256:818a3551a1c39f11c66e757e5417cf73f1dbf19fab7ed8d8bb7483c342fc05fb
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace cf59739eb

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

def rule : CanonicalRule := { modality := "O", actor := "data_used_toward_determine_state_plus_federal_shares", action := "use", object := "information", conditions := ["actor_qualifier_37f1b31dc9a6", "actor_qualifier_5891caff2ac6", "adjunct_751e3d88ca70", "locative_ef3632a2371e", "manner_60421ea62869", "object_qualifier_0c17bdf070ae", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport31633 :
    readRule rule = ("O", "data_used_toward_determine_state_plus_federal_shares",
      "use", "information",
      ["actor_qualifier_37f1b31dc9a6", "actor_qualifier_5891caff2ac6", "adjunct_751e3d88ca70", "locative_ef3632a2371e", "manner_60421ea62869", "object_qualifier_0c17bdf070ae", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport31633
end cf59739eb

-- Original draft: clause:sha256:8433cfaa6e82772faedf46a70e8ac9aacf94a92df51ce540c308051518e399b8
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace cfe7e2c4b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general_amounts_received_by_a_state", "condition_only", "cross_reference_this_section", "recipient_provide_child_care_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31634 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general_amounts_received_by_a_state", "condition_only", "cross_reference_this_section", "recipient_provide_child_care_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31634
end cfe7e2c4b

-- Original draft: clause:sha256:a28365f796fc2ae5f5e01b05161309ffc328598aca950617cc3389ef31f5790f
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace ca7cf8ab3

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

def rule : CanonicalRule := { modality := "O", actor := "such_available_amounts", action := "be_redistributed", object := "redistributed", conditions := ["locative_all_states_applying", "locative_effect", "locative_second_preceding_fiscal_year", "locative_united_states", "manner_substituting_the_number_of_children_residing", "purpose_such_funds", "purpose_the_number_of_children_residing", "recipient_asm_such_section_wasm", "recipient_state_pursuant"], exceptions := [], temporal := ["before_october_1_1995"] }

theorem shardTransport31628 :
    readRule rule = ("O", "such_available_amounts",
      "be_redistributed", "redistributed",
      ["locative_all_states_applying", "locative_effect", "locative_second_preceding_fiscal_year", "locative_united_states", "manner_substituting_the_number_of_children_residing", "purpose_such_funds", "purpose_the_number_of_children_residing", "recipient_asm_such_section_wasm", "recipient_state_pursuant"], [],
      ["before_october_1_1995"]) := rfl

#print axioms shardTransport31628
end ca7cf8ab3

-- Original draft: clause:sha256:ace60105e7c50576d7ba30665588842ecd57f5019665a3383f37e09d30a03ec4
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace ccd774ddb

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

def rule : CanonicalRule := { modality := "O", actor := "territories_a_grants_the_secretary", action := "use", object := "amounts", conditions := ["manner_paragraph_3_c", "object_qualifier_made_available", "recipient_make_grants", "recipient_territories_under_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31631 :
    readRule rule = ("O", "territories_a_grants_the_secretary",
      "use", "amounts",
      ["manner_paragraph_3_c", "object_qualifier_made_available", "recipient_make_grants", "recipient_territories_under_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31631
end ccd774ddb

-- Original draft: clause:sha256:dcb7237db03e33f58713de1c7d819deabdada2222f702d07a4290975d83040db
-- 42 U.S.C. § 618 (kernel_status=pass)
namespace c192d173d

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "non_later_thanm_the_end", conditions := ["actor_qualifier_of_determination_plus_distribution_the_determination_of_the_3af3671c", "object_qualifier_of_the_first_quarter_of_the_subsequent_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31629 :
    readRule rule = ("O", "time",
      "be_made", "non_later_thanm_the_end",
      ["actor_qualifier_of_determination_plus_distribution_the_determination_of_the_3af3671c", "object_qualifier_of_the_first_quarter_of_the_subsequent_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31629
end c192d173d

-- Registration of usc:us:42:618 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec618

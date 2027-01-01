-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1242bf1c83eac6074b28866adfe0fef934c04cd5f7f2fa992b586277ca0899a4
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c06cdee35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_national_personnel_records_center", conditions := ["scope_3", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_national_personnel_records_center",
      ["scope_3", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3634
end c06cdee35

-- Original draft: clause:sha256:2dc3bdca99992fd61d664c22be5513fd2640ce1a5cab203e927fb6e0a019530f
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace cbfb02d6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "fee", conditions := ["cross_reference_a984d348cd25", "recipient_0a41a4d6ad5e", "scope_be0b40ece2d0", "scope_d99ec8164270", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "secretary",
      "charge", "fee",
      ["cross_reference_a984d348cd25", "recipient_0a41a4d6ad5e", "scope_be0b40ece2d0", "scope_d99ec8164270", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3625
end cbfb02d6b

-- Original draft: clause:sha256:30ee6f945273267ddc176bab552d6d68f2ef13e4ae79cf39e47856dafdb3d35e
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c26d76cbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "total_amount", conditions := ["object_qualifier_of_fees_collected_under_paragraph_1_equals_an_amount_necessary", "recipient_any_additional_equipment_alt_personnel_required", "recipient_carry_out_this_section", "recipient_carry_out_this_section_including_costs_related", "scope_b", "unclassified_prefix_in_determining_the_amount_of_the_fee_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("O", "secretary",
      "ensure", "total_amount",
      ["object_qualifier_of_fees_collected_under_paragraph_1_equals_an_amount_necessary", "recipient_any_additional_equipment_alt_personnel_required", "recipient_carry_out_this_section", "recipient_carry_out_this_section_including_costs_related", "scope_b", "unclassified_prefix_in_determining_the_amount_of_the_fee_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3627
end c26d76cbd

-- Original draft: clause:sha256:4a698d84ee80c2b86401002f76c46165e066958af5ba255ace5d91fb33871b9c
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c4ac6f164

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_issued_an_identification_card_under_this_section", "cross_reference_this_title", "manner_reason_of_possessing_such_card", "recipient_any_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("F", "veteran",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_issued_an_identification_card_under_this_section", "cross_reference_this_title", "manner_reason_of_possessing_such_card", "recipient_any_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3631
end c4ac6f164

-- Original draft: clause:sha256:59c7b574d13caf78c8e5d61613245de1ae6980686778aed8357c4d389d7909f6
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c0f85b572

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_an_account_of_the_department_available", conditions := ["cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_an_account_of_the_department_available",
      ["cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3629
end c0f85b572

-- Original draft: clause:sha256:5ec1b8b605d9c0d3ebda63228bdcb8f4a1e6e5910c77fe88c6df5fbf187e1953
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace cca0cf6e7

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "equal", object := "such_amount", conditions := ["actor_qualifier_charged_under_paragraph_1", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_issue_an_identification_card", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "fee",
      "equal", "such_amount",
      ["actor_qualifier_charged_under_paragraph_1", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_issue_an_identification_card", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3626
end cca0cf6e7

-- Original draft: clause:sha256:62ea91e0c33f80a6391044406b04f99edafe54a0b576777509422d974e99a0ca
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c7bf18168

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "identification_card", conditions := ["actor_qualifier_15ee9b9851bd", "adjunct_b60e35e73995", "cross_reference_09ab33a2382b", "locative_af7fbbc08c6a", "object_qualifier_4249a1a0ce3a", "recipient_d5ce7fff6a97", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "secretary",
      "issue", "identification_card",
      ["actor_qualifier_15ee9b9851bd", "adjunct_b60e35e73995", "cross_reference_09ab33a2382b", "locative_af7fbbc08c6a", "object_qualifier_4249a1a0ce3a", "recipient_d5ce7fff6a97", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3624
end c7bf18168

-- Original draft: clause:sha256:7baa2bc0a48985d9baf24a92cb0b7a6c9a33d15ef9a0ead79823a7c84d388b4a
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c4b6eab2f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be", object := "a_merged", conditions := ["adjunct_amounts", "condition_same_conditions_plus_limitations_asm_amounts_otherwisem", "locative_appropriation_acts_plus_c", "locative_such_account", "locative_such_account_b_available", "locative_such_amounts_asm_maym_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "amounts_so_deposited",
      "be", "a_merged",
      ["adjunct_amounts", "condition_same_conditions_plus_limitations_asm_amounts_otherwisem", "locative_appropriation_acts_plus_c", "locative_such_account", "locative_such_account_b_available", "locative_such_amounts_asm_maym_be_provided"], [],
      []) := rfl

#print axioms shardTransport3630
end c4b6eab2f

-- Original draft: clause:sha256:8973e0925a7d1a4da8c74f2eb83cc933bea658bbbef34e7b2aae29c736772664
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace ccb954618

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_reassess_the_determination_under_subparagraph_a", conditions := ["cross_reference_03870c04d399", "locative_9d940ba0638a", "scope_ab0531c9d894", "temporal_e8fae250594f"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "secretary",
      "review", "plus_reassess_the_determination_under_subparagraph_a",
      ["cross_reference_03870c04d399", "locative_9d940ba0638a", "scope_ab0531c9d894", "temporal_e8fae250594f"], [],
      []) := rfl

#print axioms shardTransport3628
end ccb954618

-- Original draft: clause:sha256:9f63d5552a429458f4e58d2d0673d6044e37cee385cb98ce6f250f50926ad8db
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace cce899c61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "any_appropriate_procedures", conditions := ["adjunct_respect", "recipient_issuing_a_replacement_identification_card", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("P", "secretary",
      "determine", "any_appropriate_procedures",
      ["adjunct_respect", "recipient_issuing_a_replacement_identification_card", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3633
end cce899c61

-- Original draft: clause:sha256:beff8cba964735a2ca9bfe544a702086f47a49d846005988fff082335eee9895
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace c143dcc1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_information_collected_alt_used", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_identification_card_issued", "scope_1", "scope_administrative_measures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "secretary",
      "ensure", "any_information_collected_alt_used",
      ["adjunct_respect", "cross_reference_this_section", "recipient_identification_card_issued", "scope_1", "scope_administrative_measures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3632
end c143dcc1f

-- Original draft: clause:sha256:d4b1edf426ef4155888c407863283633054736d48dff8bfb9c3bc7c7f56d1214
-- 38 U.S.C. § 5706 (kernel_status=pass)
namespace cab61965f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "such_outreach", conditions := ["cross_reference_this_section", "recipient_advertise_the_identification_card", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("P", "secretary",
      "conduct", "such_outreach",
      ["cross_reference_this_section", "recipient_advertise_the_identification_card", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3635
end cab61965f

-- Registration of usc:us:38:5706 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5706

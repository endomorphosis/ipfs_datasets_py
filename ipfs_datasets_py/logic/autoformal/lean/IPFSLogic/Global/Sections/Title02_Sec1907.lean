-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2421e877ab2655b4540f73c8167e1852277f001b6e9a26a2a86f0bde45205a6e
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c17c267bf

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_accounts_1_salaries_a", action := "be_deposited", object := "appropriations_received", conditions := ["locative_general_there_ism_established", "locative_treasury_of_the_united_states_a_separate_account", "locative_whichm", "manner_chief_of_the_capitol_police_plus_available", "purpose_capitol_police", "purpose_salaries_of_the_capitol_police", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "treasury_accounts_1_salaries_a",
      "be_deposited", "appropriations_received",
      ["locative_general_there_ism_established", "locative_treasury_of_the_united_states_a_separate_account", "locative_whichm", "manner_chief_of_the_capitol_police_plus_available", "purpose_capitol_police", "purpose_salaries_of_the_capitol_police", "scope_b"], [],
      []) := rfl

#print axioms shardTransport792
end c17c267bf

-- Original draft: clause:sha256:33cdf84e9c4138b605a7713af73bb316829e7e671e9127dd7735aa132a6fd8d5
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c2caddd3b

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

def rule : CanonicalRule := { modality := "O", actor := "unpaid_obligations_chargeable_toward_any", action := "be_liquidated", object := "from_any_appropriations", conditions := ["actor_qualifier_of_the_balances_so_withdrawn_alt_appropriations_for_prior_years", "purpose_disbursement", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "unpaid_obligations_chargeable_toward_any",
      "be_liquidated", "from_any_appropriations",
      ["actor_qualifier_of_the_balances_so_withdrawn_alt_appropriations_for_prior_years", "purpose_disbursement", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available"], [],
      []) := rfl

#print axioms shardTransport798
end c2caddd3b

-- Original draft: clause:sha256:3ac24200fa8f4ece54186de068e4e7bc5539ad4cba8c2c51c52a6c705bbae8e4
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c9b41d41c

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

def rule : CanonicalRule := { modality := "O", actor := "general_expenses_there_ism_established", action := "be_deposited", object := "appropriations_received", conditions := ["locative_treasury_of_the_united_states_a_separate_account", "locative_whichm", "manner_chief_of_the_capitol_police_plus_available", "purpose_capitol_police", "purpose_general_expenses_of_the_capitol_police", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "general_expenses_there_ism_established",
      "be_deposited", "appropriations_received",
      ["locative_treasury_of_the_united_states_a_separate_account", "locative_whichm", "manner_chief_of_the_capitol_police_plus_available", "purpose_capitol_police", "purpose_general_expenses_of_the_capitol_police", "scope_2"], [],
      []) := rfl

#print axioms shardTransport794
end c9b41d41c

-- Original draft: clause:sha256:426eca143f6e836e84df74e55b93e528f5e1508ae6b4207f8629c7fa732c6e1e
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c4f379d44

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_authority_throughout_transition_till_such_time_asm_the_chief_notifies_the_chief_administrative_officer", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "actor_qualifier_thatm_systems_arem_in_place_for_discharging_the_2c87c28b", "adjunct_behalf_of_the_capitol_police_pursuant", "locative_account", "recipient_continue", "recipient_enable_the_chief_administrative_officer_of_the_house_5f87ad0d", "recipient_extent_necessary", "recipient_house_of_representatives_plus_the_senate", "recipient_serve_asm_the_disbursing_authority", "recipient_subsection_a_3", "recipient_transfer_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "transfer_authority_throughout_transition_till_such_time_asm_the_chief_notifies_the_chief_administrative_officer",
      "havem", "authority",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "actor_qualifier_thatm_systems_arem_in_place_for_discharging_the_2c87c28b", "adjunct_behalf_of_the_capitol_police_pursuant", "locative_account", "recipient_continue", "recipient_enable_the_chief_administrative_officer_of_the_house_5f87ad0d", "recipient_extent_necessary", "recipient_house_of_representatives_plus_the_senate", "recipient_serve_asm_the_disbursing_authority", "recipient_subsection_a_3", "recipient_transfer_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport793
end c4f379d44

-- Original draft: clause:sha256:737047a8e93b7ec68dc61865651e41c803030694be427cbedadf2a9ecf95524d
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c303a469b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_disbursing_officer_the_chief", action := "be_the", object := "disbursing_officer", conditions := ["actor_qualifier_of_the_capitol_police", "purpose_capitol_police", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "in_general_1_disbursing_officer_the_chief",
      "be_the", "disbursing_officer",
      ["actor_qualifier_of_the_capitol_police", "purpose_capitol_police", "scope_a"], [],
      []) := rfl

#print axioms shardTransport788
end c303a469b

-- Original draft: clause:sha256:88fc7f043ec78449fb3c8ecec4924209ce43d5344bbbca5b4a275e63455d3ff4
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c590ae5a9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_alt_approval_the_chief", action := "provide", object := "notice_alt_receive_approval", conditions := ["actor_qualifier_e7f207bbbd96", "adjunct_9a629358db39", "adjunct_f10b753fcd6b", "manner_6f58a9bad470", "object_qualifier_e57cdc1e7fab", "purpose_125f3a68898f", "purpose_3e464b06a368", "purpose_479615c5987b", "purpose_6dd17e08d75a", "purpose_e2f3146f5ecb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "notice_alt_approval_the_chief",
      "provide", "notice_alt_receive_approval",
      ["actor_qualifier_e7f207bbbd96", "adjunct_9a629358db39", "adjunct_f10b753fcd6b", "manner_6f58a9bad470", "object_qualifier_e57cdc1e7fab", "purpose_125f3a68898f", "purpose_3e464b06a368", "purpose_479615c5987b", "purpose_6dd17e08d75a", "purpose_e2f3146f5ecb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport799
end c590ae5a9

-- Original draft: clause:sha256:92d4cf5e9008a97389911fc9b86c3a7504cc3250a8f0526cf2465bb921c5aceb
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace ceea5556f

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_of_funds", action := "be_available", object := "available", conditions := ["actor_coordination_assets_accounts_records_plus_authority_1", "locative_general_the_chief_administrative_officer_of_the_house_b7229ced", "locative_order_thatm_all_such_items", "locative_possession_alt_under_the_control_of_the_chief_e4d1b62f", "purpose_unified_operation_of_the_capitol_police", "recipient_chief_of_the_capitol_police_all_funds_assets_1cd30dd6", "recipient_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "transfer_of_funds",
      "be_available", "available",
      ["actor_coordination_assets_accounts_records_plus_authority_1", "locative_general_the_chief_administrative_officer_of_the_house_b7229ced", "locative_order_thatm_all_such_items", "locative_possession_alt_under_the_control_of_the_chief_e4d1b62f", "purpose_unified_operation_of_the_capitol_police", "recipient_chief_of_the_capitol_police_all_funds_assets_1cd30dd6", "recipient_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport795
end ceea5556f

-- Original draft: clause:sha256:b01c2f72839fe0d468364dbf72daaee146766cb043d8ea0adf9e0452d7fdb447
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c22f687eb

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

def rule : ConstitutiveRule := { preamble := "Any reference in any law or resolution before February 20, 2003 , to funds paid or disbursed by the Chief Administrative Officer of the House of Representatives and the Secretary of the Senate relating to the pay and allowances of Capitol Police employees", verb := "shall be deemed", complement := "to refer to the Chief of the Capitol Police", scope := [], crossRefs := [] }

theorem shardTransport789 :
    readConstitutive rule = ("Any reference in any law or resolution before February 20, 2003 , to funds paid or disbursed by the Chief Administrative Officer of the House of Representatives and the Secretary of the Senate relating to the pay and allowances of Capitol Police employees", "shall be deemed", "to refer to the Chief of the Capitol Police", [], []) := rfl

#print axioms shardTransport789
end c22f687eb

-- Original draft: clause:sha256:b3e562991f5299f34165db8112bb8cacf8b29cf73c60a50b3865113618559b3c
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace ccfe6e3fe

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

def rule : CanonicalRule := { modality := "O", actor := "continuity", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_function_throughout_transition", "actor_qualifier_thatm_systems_arem_in_place_for_discharging_the_0d308edf", "adjunct_behalf_of_the_capitol_police", "object_qualifier_asm_the_disbursing_authority", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_the_chief_notifies_the_chief_administrative_officer_of_the_house_of_representatives_plus_the_secretary_of_the_senate"] }

theorem shardTransport791 :
    readRule rule = ("O", "continuity",
      "continue", "toward_serve",
      ["actor_qualifier_of_function_throughout_transition", "actor_qualifier_thatm_systems_arem_in_place_for_discharging_the_0d308edf", "adjunct_behalf_of_the_capitol_police", "object_qualifier_asm_the_disbursing_authority", "scope_3"], [],
      ["until_such_time_asm_the_chief_notifies_the_chief_administrative_officer_of_the_house_of_representatives_plus_the_secretary_of_the_senate"]) := rfl

#print axioms shardTransport791
end ccfe6e3fe

-- Original draft: clause:sha256:ccfeff03eb4d9b7b5c00bdec291bad95076c7eee87afb36bcc948eb779da5e81
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace cc30059fe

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_any_statutory_function_duty_alt_authority", action := "transfer", object := "toward_the_chief_of_the_capitol_police", conditions := ["actor_qualifier_of_the_chief_administrative_officer_of_the_house_479446ca", "object_qualifier_asm_the_single_disbursing_officer", "purpose_capitol_police", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "transfer_any_statutory_function_duty_alt_authority",
      "transfer", "toward_the_chief_of_the_capitol_police",
      ["actor_qualifier_of_the_chief_administrative_officer_of_the_house_479446ca", "object_qualifier_asm_the_single_disbursing_officer", "purpose_capitol_police", "scope_2"], [],
      []) := rfl

#print axioms shardTransport790
end cc30059fe

-- Original draft: clause:sha256:ce4588da1cda787b30dfd7e710eb8d6911a74c6205971b0f9ed87dcf737136ec
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c66d33854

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_transferred", action := "be_deposited", object := "in_the_treasury_accounts_established", conditions := ["condition_same_conditions_asm_the_funds_prior", "cross_reference_b_plus_be_available", "locative_like_manner_plus", "purpose_same_purposes_asm_plus", "recipient_chief_of_the_capitol_police", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "any_funds_so_transferred",
      "be_deposited", "in_the_treasury_accounts_established",
      ["condition_same_conditions_asm_the_funds_prior", "cross_reference_b_plus_be_available", "locative_like_manner_plus", "purpose_same_purposes_asm_plus", "recipient_chief_of_the_capitol_police", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport796
end c66d33854

-- Original draft: clause:sha256:f242b2cec81d35177374910b14d55863f27724e66503f763f14f458ffdda5324
-- 2 U.S.C. § 1907 (kernel_status=pass)
namespace c431bdfa6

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

def rule : CanonicalRule := { modality := "O", actor := "existing_transfer_authority_any_transfer_authority_existing_prior_february_20", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_2003_granted_toward_the_chief_administrative_officer_of_a1c5370d", "purpose_salaries_expenses_plus_operations_of_the_capitol_police", "recipient_chief_of_the_capitol_police", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "existing_transfer_authority_any_transfer_authority_existing_prior_february_20",
      "be_transferred", "transferred",
      ["actor_coordination_2003_granted_toward_the_chief_administrative_officer_of_a1c5370d", "purpose_salaries_expenses_plus_operations_of_the_capitol_police", "recipient_chief_of_the_capitol_police", "scope_2"], [],
      []) := rfl

#print axioms shardTransport797
end c431bdfa6

-- Registration of usc:us:2:1907 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1907

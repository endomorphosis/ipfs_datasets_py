-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a72c62714b157a9ac6d4ed507ae7edf8195db9d60fca68160664ef006d384c0
-- 34 U.S.C. § 12106 (kernel_status=pass)
namespace c9d1df609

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

def rule : CanonicalRule := { modality := "P", actor := "states_organized_asm_a_regional_compact", action := "receive", object := "sum_of_the_amounts_so_determined", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "states_organized_asm_a_regional_compact",
      "receive", "sum_of_the_amounts_so_determined",
      [], [],
      []) := rfl

#print axioms shardTransport946
end c9d1df609

-- Original draft: clause:sha256:4bf043407541bd3eed7979a73547b2554720ea6e9321e881839696bd286930c7
-- 34 U.S.C. § 12106 (kernel_status=pass)
namespace c590dd284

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

def rule : CanonicalRule := { modality := "O", actor := "amount_remaining_later_application", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_03ff8b48e5d5", "locative_6bfc2233618a", "locative_859627439efc", "locative_9489c214d49d", "manner_687e8f2e1495", "manner_c09a3080cdae", "object_qualifier_7e493c423122", "purpose_eed624fda961", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "amount_remaining_later_application",
      "be_allocated", "allocated",
      ["actor_qualifier_03ff8b48e5d5", "locative_6bfc2233618a", "locative_859627439efc", "locative_9489c214d49d", "manner_687e8f2e1495", "manner_c09a3080cdae", "object_qualifier_7e493c423122", "purpose_eed624fda961", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport943
end c590dd284

-- Original draft: clause:sha256:a25376a8a5360bc2d9f282d4178e4a166e0c37005fd4ddd73299c4d63da2d50c
-- 34 U.S.C. § 12106 (kernel_status=pass)
namespace c456bc635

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

def rule : CanonicalRule := { modality := "O", actor := "unavailable_data_cond_data_regarding_part_1_violent_crimes", action := "utilize", object := "best_available_comparable_data_regarding_the_number", conditions := ["actor_qualifier_whichm_the_determination_ism_made_the_attorney_general", "condition_data_regarding_part_1_violent_crimes", "locative_any_state_ism_substantially_inaccurate_alt_ism_unavailable", "locative_in", "locative_whichm_the_determination_ism_made", "object_qualifier_of_violent_crimes", "purpose_3_years_preceding_the_year", "purpose_previous_year", "purpose_purposes_of_allocation_of_funds_under_this_part", "purpose_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "unavailable_data_cond_data_regarding_part_1_violent_crimes",
      "utilize", "best_available_comparable_data_regarding_the_number",
      ["actor_qualifier_whichm_the_determination_ism_made_the_attorney_general", "condition_data_regarding_part_1_violent_crimes", "locative_any_state_ism_substantially_inaccurate_alt_ism_unavailable", "locative_in", "locative_whichm_the_determination_ism_made", "object_qualifier_of_violent_crimes", "purpose_3_years_preceding_the_year", "purpose_previous_year", "purpose_purposes_of_allocation_of_funds_under_this_part", "purpose_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport945
end c456bc635

-- Original draft: clause:sha256:b5612260d6bba3813e9ede5fd548e0e86efe1b9cc6a9dcf9d001d194494efd67
-- 34 U.S.C. § 12106 (kernel_status=pass)
namespace c01e44d15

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_8e84dc42e2ee", "cross_reference_d6b22b2aba91", "locative_6bfc2233618a", "locative_8629a0600ab7", "locative_a0c8807a55f7", "manner_6108c02fc858", "manner_687e8f2e1495", "object_qualifier_7e493c423122", "purpose_10c22bcf4c76", "purpose_58bd17bccc0b", "purpose_eed624fda961", "purpose_f11f573a52d1", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_8cca9bdc8360"], exceptions := ["exception_d4db4ca78c3b"], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_8e84dc42e2ee", "cross_reference_d6b22b2aba91", "locative_6bfc2233618a", "locative_8629a0600ab7", "locative_a0c8807a55f7", "manner_6108c02fc858", "manner_687e8f2e1495", "object_qualifier_7e493c423122", "purpose_10c22bcf4c76", "purpose_58bd17bccc0b", "purpose_eed624fda961", "purpose_f11f573a52d1", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_8cca9bdc8360"], ["exception_d4db4ca78c3b"],
      []) := rfl

#print axioms shardTransport944
end c01e44d15

-- Original draft: clause:sha256:c6f4f7d888a4206825dcc69cb0868c6125e0adad85a3ab8df899a5bf07397d68
-- 34 U.S.C. § 12106 (kernel_status=pass)
namespace cb8b7490f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_remaining_later_application", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_03ff8b48e5d5", "locative_6bfc2233618a", "locative_859627439efc", "locative_9489c214d49d", "manner_687e8f2e1495", "manner_c09a3080cdae", "object_qualifier_7e493c423122", "purpose_eed624fda961", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "amount_remaining_later_application",
      "be_allocated", "allocated",
      ["actor_qualifier_03ff8b48e5d5", "locative_6bfc2233618a", "locative_859627439efc", "locative_9489c214d49d", "manner_687e8f2e1495", "manner_c09a3080cdae", "object_qualifier_7e493c423122", "purpose_eed624fda961", "recipient_09d9cdd94f60", "recipient_38ea9b6f8ac8", "recipient_4c211122b050", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport942
end cb8b7490f

-- Registration of usc:us:34:12106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12106

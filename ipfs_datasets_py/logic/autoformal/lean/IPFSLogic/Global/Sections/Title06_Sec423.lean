-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8ecd8cb39c796c4c7d6c07e25d3b57c77f4dec44be5ab4d52a3e8338023328
-- 6 U.S.C. § 423 (kernel_status=pass)
namespace cb38c9675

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_reserve", action := "be_applied", object := "asm", conditions := ["condition_maximum_anticipated_value_identified_therein_ism_equal", "condition_maximum_anticipated_value_identified_therein_ism_equal_toward_5baa03ae", "locative_subsection_a", "purpose_procurement_carried_out_pursuant", "recipient_amounts_referred", "recipient_subsection_a", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "small_business_reserve",
      "be_applied", "asm",
      ["condition_maximum_anticipated_value_identified_therein_ism_equal", "condition_maximum_anticipated_value_identified_therein_ism_equal_toward_5baa03ae", "locative_subsection_a", "purpose_procurement_carried_out_pursuant", "recipient_amounts_referred", "recipient_subsection_a", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1286
end cb38c9675

-- Original draft: clause:sha256:e8b66ef74d6b54ef04d3866f40ce45d0cfed381c85fd5a79aa4c9dea09f05912
-- 6 U.S.C. § 423 (kernel_status=pass)
namespace ce309dd83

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_threshold_amounts", action := "be_applied", object := "asm", conditions := ["actor_qualifier_thatm_ism_carried_out_in_support_of_a_71c789f2", "condition_amount_determined_under_the_exception_provided", "condition_contract", "locative_in", "locative_those_definitions_werem_1", "purpose_procurement_referred", "purpose_such_an_operation", "recipient_be_awarded_plus_performed", "recipient_be_awarded_plus_performed_alt_purchase", "recipient_be_made_inside_the_united_states_200_000_alt_2", "recipient_be_made_outside_the_united_states_300_000", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "temporary_threshold_amounts",
      "be_applied", "asm",
      ["actor_qualifier_thatm_ism_carried_out_in_support_of_a_71c789f2", "condition_amount_determined_under_the_exception_provided", "condition_contract", "locative_in", "locative_those_definitions_werem_1", "purpose_procurement_referred", "purpose_such_an_operation", "recipient_be_awarded_plus_performed", "recipient_be_awarded_plus_performed_alt_purchase", "recipient_be_made_inside_the_united_states_200_000_alt_2", "recipient_be_made_outside_the_united_states_300_000", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1285
end ce309dd83

-- Registration of usc:us:6:423 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec423

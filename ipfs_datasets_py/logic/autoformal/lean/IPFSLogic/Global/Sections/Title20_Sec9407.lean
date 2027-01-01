-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f44866226e0ffeba673239bef2a2544eee45f982213d3591f19f11ee9b949b
-- 20 U.S.C. § 9407 (kernel_status=pass)
namespace c5e266557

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each Lead State Agency designated under and Local Councils receiving a grant under this chapter", verb := "shall ensure", items := ["(1) that Local Councils described in work with local educational agencies to identify cognitive, social, emotional, and motor developmental abilities which are necessary to support children’s readiness for school", "(2) that the programs, services, and activities assisted under this chapter will represent developmentally appropriate steps toward the acquisition of those abilities", "(3) that the programs, services, and activities assisted under this chapter collectively provide benefits for children cared for in their own homes as well as children placed in the care of others"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport6208 :
    readEnumerated rule = ("Requirements Each Lead State Agency designated under and Local Councils receiving a grant under this chapter", "shall ensure", ["(1) that Local Councils described in work with local educational agencies to identify cognitive, social, emotional, and motor developmental abilities which are necessary to support children’s readiness for school", "(2) that the programs, services, and activities assisted under this chapter will represent developmentally appropriate steps toward the acquisition of those abilities", "(3) that the programs, services, and activities assisted under this chapter collectively provide benefits for children cared for in their own homes as well as children placed in the care of others"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport6208
end c5e266557

-- Original draft: clause:sha256:7ef9a04401d594d94981b6a0afeff7f896e995279e916064875d94a7230985e9
-- 20 U.S.C. § 9407 (kernel_status=pass)
namespace c8b1adc1d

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

def rule : CanonicalRule := { modality := "O", actor := "limited_uses", action := "ensure", object := "funds", conditions := ["condition_lead_state_agencies_plus_local_councils", "cross_reference_this_chapter", "object_qualifier_made_available", "purpose_three_alt_more_of_the_following_activities_1_e7eb10e6", "recipient_agencies_plus_local_councils_arem_used", "recipient_facilitate_the_development_of_cognitive_language_comprehension_expressive_ce6ec48a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "limited_uses",
      "ensure", "funds",
      ["condition_lead_state_agencies_plus_local_councils", "cross_reference_this_chapter", "object_qualifier_made_available", "purpose_three_alt_more_of_the_following_activities_1_e7eb10e6", "recipient_agencies_plus_local_councils_arem_used", "recipient_facilitate_the_development_of_cognitive_language_comprehension_expressive_ce6ec48a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6207
end c8b1adc1d

-- Original draft: clause:sha256:96707b8726f3e9dce5fcb84543c59c438cc342804a736e3f792b139063503592
-- 20 U.S.C. § 9407 (kernel_status=pass)
namespace c0cd6c75b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_early_learning", "purpose_developing_operating_alt_enhancing_voluntary_early_learning_programs_thatm_arem_likely", "recipient_pay", "recipient_produce_sustained_gains", "scope_a", "unclassified_prefix_in_general_subject_toward"], exceptions := [], temporal := [] }

theorem shardTransport6206 :
    readRule rule = ("O", "grant_funds",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_early_learning", "purpose_developing_operating_alt_enhancing_voluntary_early_learning_programs_thatm_arem_likely", "recipient_pay", "recipient_produce_sustained_gains", "scope_a", "unclassified_prefix_in_general_subject_toward"], [],
      []) := rfl

#print axioms shardTransport6206
end c0cd6c75b

-- Original draft: clause:sha256:de8e07d447d31d7aa02928dd90a1a49d142b0f3d39c67f242714017df0e7ab7a
-- 20 U.S.C. § 9407 (kernel_status=pass)
namespace cf17b3453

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

def rule : CanonicalRule := { modality := "O", actor := "sliding_scale_payments_states_plus_local_councils_receiving_assistance", action := "ensure", object := "programs_services_plus_activities_assisted", conditions := ["adjunct_individual_s_ability", "cross_reference_this_chapter", "purpose_such_programs_services_alt_activities_adjust_the_cost_d0be4e1a", "recipient_individual_alt_the_individual_s_child_based", "recipient_pay", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("O", "sliding_scale_payments_states_plus_local_councils_receiving_assistance",
      "ensure", "programs_services_plus_activities_assisted",
      ["adjunct_individual_s_ability", "cross_reference_this_chapter", "purpose_such_programs_services_alt_activities_adjust_the_cost_d0be4e1a", "recipient_individual_alt_the_individual_s_child_based", "recipient_pay", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6209
end cf17b3453

-- Registration of usc:us:20:9407 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9407

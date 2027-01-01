-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:408f5ca10b8b393715fdd5ff2728fa7af3a39ee6b1640aca79bf4603fa276ceb
-- 14 U.S.C. § 2779 (kernel_status=pass)
namespace c624dd3e2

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

def rule : CanonicalRule := { modality := "O", actor := "fares_received", action := "be_covered", object := "into_the_treasury", conditions := ["actor_coordination_plus_proceeds_of_the_leasing_alt_chartering_of_9bb5343e", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "fares_received",
      "be_covered", "into_the_treasury",
      ["actor_coordination_plus_proceeds_of_the_leasing_alt_chartering_of_9bb5343e", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport589
end c624dd3e2

-- Original draft: clause:sha256:ec5e1de0a2682efee9fe0d44c87a2d739a976170f51cb0d41a7027f9d4eefa5e
-- 14 U.S.C. § 2779 (kernel_status=pass)
namespace c5691d3e7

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

def rule : CanonicalRule := { modality := "F", actor := "transportation", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "manner_secretary_determines_thatm_1_other_transportation_facilities_arem_f1cb86af", "recipient_be_furnished_will_make_proper_use_of_transportation_63c30b84", "recipient_individuals_concerned", "recipient_induce_operators_of_private_facilities", "recipient_provide_the_necessary_transportation_plus_3_the_service", "scope_b"], exceptions := ["exception_secretary_alt_an_officer_designated", "exception_secretary_alt_an_officer_designated_by_the_secretary"], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("F", "transportation",
      "be_provided", "provided",
      ["cross_reference_a", "manner_secretary_determines_thatm_1_other_transportation_facilities_arem_f1cb86af", "recipient_be_furnished_will_make_proper_use_of_transportation_63c30b84", "recipient_individuals_concerned", "recipient_induce_operators_of_private_facilities", "recipient_provide_the_necessary_transportation_plus_3_the_service", "scope_b"], ["exception_secretary_alt_an_officer_designated", "exception_secretary_alt_an_officer_designated_by_the_secretary"],
      []) := rfl

#print axioms shardTransport588
end c5691d3e7

-- Registration of usc:us:14:2779 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2779

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df520b503428d3db79d6b7b08266b7ca0bf02b237d697d7da6ed5cd54f1334c
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace c692bc972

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_paid", object := "in_equal_annual_installments", conditions := ["actor_qualifier_of_the_bonus_amount", "adjunct_anniversary_of_the_acceptance_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "balance",
      "be_paid", "in_equal_annual_installments",
      ["actor_qualifier_of_the_bonus_amount", "adjunct_anniversary_of_the_acceptance_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport376
end c692bc972

-- Original draft: clause:sha256:7074863957131a2d70654c60ea444d0cad2ea973e32c32932022d2cf6d90a421
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace ce6cf9235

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

def rule : DefinitionRule := { terms := ["special warfare officer"], verb := "means", body := "an officer of a uniformed service who— (1) is qualified for a military occupational specialty or designator identified by the Secretary concerned as a special warfare military occupational specialty or designator; and (2) is serving in a position for which that specialty or designator is authorized", scope := ["(a)", "Special Warfare Officer Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport373 :
    readDefinition rule = (["special warfare officer"], "means", "an officer of a uniformed service who— (1) is qualified for a military occupational specialty or designator identified by the Secretary concerned as a special warfare military occupational specialty or designator; and (2) is serving in a position for which that specialty or designator is authorized", ["(a)", "Special Warfare Officer Defined .—", "In this section"], []) := rfl

#print axioms shardTransport373
end ce6cf9235

-- Original draft: clause:sha256:77ced51585dae4d601979b94768ae4f393ed7962f8a152704aac34e44c4a4796
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace cac996ef3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_15_000", conditions := ["actor_qualifier_1ac014d2f914", "cross_reference_03870c04d399", "manner_c21f6145925c", "purpose_4a6136997357", "scope_0859b4cfb42f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_15_000",
      ["actor_qualifier_1ac014d2f914", "cross_reference_03870c04d399", "manner_c21f6145925c", "purpose_4a6136997357", "scope_0859b4cfb42f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport374
end cac996ef3

-- Original draft: clause:sha256:af0a8282f58bc06818bd7817fc00952f409eee6258c396f40e076b0a8df63848
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace c6ed57638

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "be_prorated", object := "asm_long", conditions := ["actor_qualifier_of_an_agreement", "adjunct_whichm_the_officer_executing_the_agreement_wouldm_complete_89904777", "cross_reference_b_plus_the_amount_of_the_retention_bonus_payable", "cross_reference_d", "object_qualifier_asm_the_agreement_does_non_extend_beyond_the_date", "scope_e", "scope_proration"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "term",
      "be_prorated", "asm_long",
      ["actor_qualifier_of_an_agreement", "adjunct_whichm_the_officer_executing_the_agreement_wouldm_complete_89904777", "cross_reference_b_plus_the_amount_of_the_retention_bonus_payable", "cross_reference_d", "object_qualifier_asm_the_agreement_does_non_extend_beyond_the_date", "scope_e", "scope_proration"], [],
      []) := rfl

#print axioms shardTransport375
end c6ed57638

-- Original draft: clause:sha256:bcc5ddbd72a427e7918802852ab51445206808712d43ba33ca6ca7cfe2621102
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace ccd0891f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["purpose_c3b268a74669", "recipient_f5a2e7d3de21", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["purpose_c3b268a74669", "recipient_f5a2e7d3de21", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport379
end ccd0891f5

-- Original draft: clause:sha256:d02230f77a318cbda0023c39b54259bef1df207b963fc113181c61b10be46ef7
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace c47e24459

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "locative_special_warfare_service_asm_specified", "recipient_repayment_provisions_of", "scope_h", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "officer_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_b_plus_having_received_all_alt_part_of_a_bonus", "cross_reference_this_section", "locative_agreement", "locative_special_warfare_service_asm_specified", "recipient_repayment_provisions_of", "scope_h", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport378
end c47e24459

-- Original draft: clause:sha256:f91e82daabd4ae662d574c59659dc138f4bf57ec9b9012a582b03c48a7576a1a
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace cf1a74b6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "graduated_annual_payments_under_regulations_prescribed", conditions := ["adjunct_anniversary_of_the_acceptance_of_the_agreement", "adjunct_first_payment_being_payable_at_the_time_the_agreement_ism_accepted", "manner_secretary", "manner_secretary_plus_subsequent_payments_being_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "secretary_concerned",
      "make", "graduated_annual_payments_under_regulations_prescribed",
      ["adjunct_anniversary_of_the_acceptance_of_the_agreement", "adjunct_first_payment_being_payable_at_the_time_the_agreement_ism_accepted", "manner_secretary", "manner_secretary_plus_subsequent_payments_being_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport377
end cf1a74b6f

-- Original draft: clause:sha256:fe7d9e64443c1245dd93ce88affa90fa36863013bcd092550f582b9115c55f06
-- 37 U.S.C. § 318 (kernel_status=pass)
namespace c37cfe9c9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "recipient_approval_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "recipient_approval_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport380
end c37cfe9c9

-- Registration of usc:us:37:318 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec318

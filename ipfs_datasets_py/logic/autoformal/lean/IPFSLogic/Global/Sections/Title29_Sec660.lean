-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d51c949e71ce7aa465b5899f408ea832768b8e1f4d79bb1be7363b7575b5868
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c9d612a18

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_the_order_of_the_commission_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_alt_setting_aside", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_grant_such_temporary_relief_alt_restraining_order_asm_e32d0351", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_the_order_of_the_commission_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_alt_setting_aside", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_grant_such_temporary_relief_alt_restraining_order_asm_e32d0351", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], [],
      []) := rfl

#print axioms shardTransport3467
end c9d612a18

-- Original draft: clause:sha256:2fa091fa82b1b853616f044f43623ca465e8eb71069b47812dfc317fa832408e
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c5f1eba73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "bring", object := "action", conditions := ["actor_qualifier_c0304110169d", "condition_df8a19e4ce8d", "locative_7bed5be6c150"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "secretary_determines",
      "bring", "action",
      ["actor_qualifier_c0304110169d", "condition_df8a19e4ce8d", "locative_7bed5be6c150"], [],
      []) := rfl

#print axioms shardTransport3474
end c5f1eba73

-- Original draft: clause:sha256:4b1b99b15c4e43d7119ef00dfa405b8a2f2951a532915af1fe219b3b308ec49d
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c80afda82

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

def rule : CanonicalRule := { modality := "P", actor := "court_of_appeals", action := "assess", object := "penalties_provided", conditions := ["locative_addition", "locative_in", "recipient_invoking_any_other_available_remedies", "scope_in_any_contempt_proceeding_brought_toward_enforce_a_c070ac56"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("P", "court_of_appeals",
      "assess", "penalties_provided",
      ["locative_addition", "locative_in", "recipient_invoking_any_other_available_remedies", "scope_in_any_contempt_proceeding_brought_toward_enforce_a_c070ac56"], [],
      []) := rfl

#print axioms shardTransport3472
end c80afda82

-- Original draft: clause:sha256:4e28b8acb93c1c9fcdbadce47efdcef3279e6d052f2e11e793b48345515c07e6
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c152f31bc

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be made a part of the record", scope := [], crossRefs := [] }

theorem shardTransport3468 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be made a part of the record", [], []) := rfl

#print axioms shardTransport3468
end c152f31bc

-- Original draft: clause:sha256:5890d17885c3b0ce357d11b69a1db80412c9c342996e25eebf6d85449e8cdca6
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c7d1798d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "copy_of_such_decree", conditions := ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "condition_in_any_such_case_asm_well_asm_in_348853e0", "cross_reference_a_alt_b_of_the_clerk_of_the_court", "locative_petition", "manner_court", "recipient_secretary_plus_the_employer_named"], exceptions := ["exception_otherwisem_ordered"], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "secretary",
      "transmit", "copy_of_such_decree",
      ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "condition_in_any_such_case_asm_well_asm_in_348853e0", "cross_reference_a_alt_b_of_the_clerk_of_the_court", "locative_petition", "manner_court", "recipient_secretary_plus_the_employer_named"], ["exception_otherwisem_ordered"],
      []) := rfl

#print axioms shardTransport3471
end c7d1798d0

-- Original draft: clause:sha256:72e3adf8462afe1e5786bd47341fb57b491499286885c21be76c81c602da4088
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c7025d2a4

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_such_action_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_back_pay", "purpose_cause_shown", "recipient_his_former_position", "recipient_restrain_violations_of_paragraph_1_of_this_subsection_e429fba5"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("O", "in_any_such_action_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["adjunct_back_pay", "purpose_cause_shown", "recipient_his_former_position", "recipient_restrain_violations_of_paragraph_1_of_this_subsection_e429fba5"], [],
      []) := rfl

#print axioms shardTransport3475
end c7025d2a4

-- Original draft: clause:sha256:b00e4ae156b29e6c2c7499f93c2726b3cd187cb756bb3c0dc5faae49525a52fe
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c8849d3b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "complainant", conditions := ["condition_inside_90_days_of_the_receipt_of_a_05a71c23", "object_qualifier_of_his_determination_under_paragraph_2_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "secretary",
      "notify", "complainant",
      ["condition_inside_90_days_of_the_receipt_of_a_05a71c23", "object_qualifier_of_his_determination_under_paragraph_2_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3476
end c8849d3b0

-- Original draft: clause:sha256:ddba298e66755367c6ed9bfc4bcc939c06eb69a09d2165c1d0b92fadcd274a5c
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace cfddaaa5a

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_4d57a51c426c", "condition_152418f2218d", "condition_db1ea4614c5a", "cross_reference_b68aed26c9cb", "locative_0328e129e311", "locative_50c56dda8759", "locative_6589f1d4170a", "locative_9e49898add7b", "manner_2a7976688d31", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_3694b08bb0ea", "scope_f89bf797c3b1", "temporal_8d48ec41ebe6"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("P", "filing",
      "obtain", "review_of_such_order",
      ["actor_qualifier_4d57a51c426c", "condition_152418f2218d", "condition_db1ea4614c5a", "cross_reference_b68aed26c9cb", "locative_0328e129e311", "locative_50c56dda8759", "locative_6589f1d4170a", "locative_9e49898add7b", "manner_2a7976688d31", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_3694b08bb0ea", "scope_f89bf797c3b1", "temporal_8d48ec41ebe6"], [],
      []) := rfl

#print axioms shardTransport3465
end cfddaaa5a

-- Original draft: clause:sha256:fa6e2bebe6bf796b076c7a8ab072b450d111be91df8990c6645cc595597953d1
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c8a217e01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_f839d3afaa8c", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_f839d3afaa8c", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport3473
end c8a217e01

-- Original draft: clause:sha256:fae79be2304c3ff3215083a5aa1c17d46df51c8dd537a8c043af9a0f42007696
-- 29 U.S.C. § 660 (kernel_status=pass)
namespace c1cec91ce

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_findings", action := "be_conclusive", object := "in_connection", conditions := ["actor_qualifier_of_fact_plus_order", "adjunct_any_petition", "condition_cond_none_petition_for_review_asm_provided_in_8eaa1e2e", "condition_none_petition_for_review", "manner_secretary", "purpose_enforcement_whichm_ism_filed"], exceptions := [], temporal := ["after_the_expiration_of_such_sixty_day_period"] }

theorem shardTransport3469 :
    readRule rule = ("O", "commission_s_findings",
      "be_conclusive", "in_connection",
      ["actor_qualifier_of_fact_plus_order", "adjunct_any_petition", "condition_cond_none_petition_for_review_asm_provided_in_8eaa1e2e", "condition_none_petition_for_review", "manner_secretary", "purpose_enforcement_whichm_ism_filed"], [],
      ["after_the_expiration_of_such_sixty_day_period"]) := rfl

#print axioms shardTransport3469
end c1cec91ce

-- Registration of usc:us:29:660 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec660

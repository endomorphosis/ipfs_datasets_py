-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e15443346757de4a68af5ee7795dbf8a87656222bd1abbec353bdc895ae6570
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace c376aea17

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_civil_penalties", action := "assess", object := "civil_penalty_non", conditions := ["actor_qualifier_c82e3d718bd1", "condition_1519249058a3", "condition_3a8862cd2ad5", "cross_reference_03870c04d399", "locative_b60c2b17884d", "purpose_06c7991c30dc", "recipient_271e577d768c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6754 :
    readRule rule = ("P", "alternative_civil_penalties",
      "assess", "civil_penalty_non",
      ["actor_qualifier_c82e3d718bd1", "condition_1519249058a3", "condition_3a8862cd2ad5", "cross_reference_03870c04d399", "locative_b60c2b17884d", "purpose_06c7991c30dc", "recipient_271e577d768c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6754
end c376aea17

-- Original draft: clause:sha256:1f2a610efeee77eaefd0a83d180f6729c35d41d4491d3f31558f62dbceee5437
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace ccc6e8f6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_consideration", conditions := ["recipient_size_of_the_business_the_number_of_employees_87686a96", "unclassified_prefix_in_assessing_the_amount_of_a_penalty_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6755 :
    readRule rule = ("O", "secretary",
      "give", "due_consideration",
      ["recipient_size_of_the_business_the_number_of_employees_87686a96", "unclassified_prefix_in_assessing_the_amount_of_a_penalty_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6755
end ccc6e8f6c

-- Original draft: clause:sha256:33b0323d49db3ac3c0a678b92bd62f3ff5af91b653d668b55484a651a090a024
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace cd89056f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "employment", conditions := ["adjunct_effective_date_of_the_applicable_disciplinary_order", "adjunct_surety_bond"], exceptions := [], temporal := ["after_the_expiration_of_two_years"] }

theorem shardTransport6751 :
    readRule rule = ("P", "secretary",
      "approve", "employment",
      ["adjunct_effective_date_of_the_applicable_disciplinary_order", "adjunct_surety_bond"], [],
      ["after_the_expiration_of_two_years"]) := rfl

#print axioms shardTransport6751
end cd89056f2

-- Original draft: clause:sha256:64323c0d1bca25e4eb82dd324a6f81bdb3ca93aa6eacf224e55f308f36154c9a
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace cc8e015dd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport6756
end cc8e015dd

-- Original draft: clause:sha256:815f9a37aee63eac2fbfe05cf985b238568b06176ea180e894ac13197e4827a9
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace cbda3f6a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period_of_employment_sanction", conditions := ["locative_this_subsection", "object_qualifier_asm", "purpose_additional_one_year_period_upon_the_determination_thatm_6d0ea486", "recipient_responsibly_connected_person"], exceptions := [], temporal := [] }

theorem shardTransport6753 :
    readRule rule = ("P", "secretary",
      "extend", "period_of_employment_sanction",
      ["locative_this_subsection", "object_qualifier_asm", "purpose_additional_one_year_period_upon_the_determination_thatm_6d0ea486", "recipient_responsibly_connected_person"], [],
      []) := rfl

#print axioms shardTransport6753
end cbda3f6a2

-- Original draft: clause:sha256:964d21d50f77c54b497bfd257b1b618f523f102d1284150d5d4d01dce01c5f17
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace cb2db14fb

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "publish", object := "facts_plus_circumstances_of_such_violation_plus_alt", conditions := ["actor_qualifier_alt_2_any_commission_merchant_dealer", "actor_qualifier_alt_broker_hasm_beenm_found_guilty", "actor_qualifier_asm_provided_in_thatm_any_commission_merchant_dealer_d53548af", "actor_qualifier_of_secretary_whenever_1_the_secretary_determines", "condition_violation_ism_flagrant_alt_repeated", "condition_violation_ism_flagrant_alt_repeated_the_secretary_maym", "locative_federal_court_of_having_violated_the_secretary", "manner_order_revoke_the_license_of_the_offender", "manner_order_suspend_the_license_of_such_offender", "purpose_period_non", "recipient_exceed_ninety_days", "scope_a"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport6749 :
    readRule rule = ("P", "authority",
      "publish", "facts_plus_circumstances_of_such_violation_plus_alt",
      ["actor_qualifier_alt_2_any_commission_merchant_dealer", "actor_qualifier_alt_broker_hasm_beenm_found_guilty", "actor_qualifier_asm_provided_in_thatm_any_commission_merchant_dealer_d53548af", "actor_qualifier_of_secretary_whenever_1_the_secretary_determines", "condition_violation_ism_flagrant_alt_repeated", "condition_violation_ism_flagrant_alt_repeated_the_secretary_maym", "locative_federal_court_of_having_violated_the_secretary", "manner_order_revoke_the_license_of_the_offender", "manner_order_suspend_the_license_of_such_offender", "purpose_period_non", "recipient_exceed_ninety_days", "scope_a"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport6749
end cb2db14fb

-- Original draft: clause:sha256:ad24355befe0ec31cde9d9bef51da3386b5c90951af6cdb88b4b1cb6452911b4
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace caf1e0b5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_based_on_changes", action := "require", object := "increase_alt_authorize_a_reduction", conditions := ["locative_amount_of_the_bond", "locative_nature_plus_volume_of_business_conducted", "manner_licensee"], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("P", "secretary_based_on_changes",
      "require", "increase_alt_authorize_a_reduction",
      ["locative_amount_of_the_bond", "locative_nature_plus_volume_of_business_conducted", "manner_licensee"], [],
      []) := rfl

#print axioms shardTransport6752
end caf1e0b5f

-- Original draft: clause:sha256:dc138a18c817e0fb69f8d1bd606236b34c36d9b02fe54fac1ffeb15b6ac6800b
-- 7 U.S.C. § 499h (kernel_status=pass)
namespace ca6b406ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "such_employment_at_any_time_following_nonpayment", conditions := ["adjunct_351ce722d41d", "condition_d9a16c8d9433", "condition_f10ba0844013", "locative_001c16677bdc", "locative_62d7dba2d128", "manner_7aba9b914214", "object_qualifier_d285f86d624f", "recipient_9e11c186066f", "temporal_3835fc8f0f0f", "temporal_fecc8e420d09"], exceptions := [], temporal := [] }

theorem shardTransport6750 :
    readRule rule = ("P", "secretary",
      "approve", "such_employment_at_any_time_following_nonpayment",
      ["adjunct_351ce722d41d", "condition_d9a16c8d9433", "condition_f10ba0844013", "locative_001c16677bdc", "locative_62d7dba2d128", "manner_7aba9b914214", "object_qualifier_d285f86d624f", "recipient_9e11c186066f", "temporal_3835fc8f0f0f", "temporal_fecc8e420d09"], [],
      []) := rfl

#print axioms shardTransport6750
end ca6b406ff

-- Registration of usc:us:7:499h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499h

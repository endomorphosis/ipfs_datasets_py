-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031b3fc978c3a9509ef617d39c557c1e7e8f8547686ff5171cd144c7361cc130
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c70e38ed6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "minimum_allotment", conditions := ["locative_351071e6fca0", "locative_d646860144ad", "manner_91a84aaaf665", "object_quantifier_bec1687971e3", "purpose_14bf99e618bc", "purpose_1b7003d91781", "purpose_21b9ff3a63fa", "purpose_3aaf6a41b7d5", "purpose_bcc521587051", "recipient_7fa4a883fa08", "recipient_97ec8bd11480", "recipient_ea4db95c0bf3"], exceptions := [], temporal := [] }

theorem shardTransport12314 :
    readRule rule = ("O", "secretary",
      "increase", "minimum_allotment",
      ["locative_351071e6fca0", "locative_d646860144ad", "manner_91a84aaaf665", "object_quantifier_bec1687971e3", "purpose_14bf99e618bc", "purpose_1b7003d91781", "purpose_21b9ff3a63fa", "purpose_3aaf6a41b7d5", "purpose_bcc521587051", "recipient_7fa4a883fa08", "recipient_97ec8bd11480", "recipient_ea4db95c0bf3"], [],
      []) := rfl

#print axioms shardTransport12314
end c70e38ed6

-- Original draft: clause:sha256:055feae123cabc6f4eda37fc2fa2b4247ec25a00cdcac1eb10f43e31f8ab872e
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c9ee60355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "such_proportionate_amount", conditions := ["purpose_any_of_the_other_states", "recipient_extent_the_proportionate_amount_exceeds_the_sum_thatm_08df8059", "recipient_use"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport12320 :
    readRule rule = ("O", "secretary",
      "reduce", "such_proportionate_amount",
      ["purpose_any_of_the_other_states", "recipient_extent_the_proportionate_amount_exceeds_the_sum_thatm_08df8059", "recipient_use"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport12320
end c9ee60355

-- Original draft: clause:sha256:0e62f24cc563cbfa1789f702d6fef87d8514d01d0961f6807d8a0ba7d74667f2
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c1dc4bdc3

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_proportionately", object := "reduced", conditions := ["actor_qualifier_099ae766a3f9", "condition_79d881553a77", "condition_d47aa8182a81", "purpose_17d9b190026b", "purpose_797cdf267349", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_662eee43e53d", "recipient_79028fe216f8", "recipient_ed8ea09ced50", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12311 :
    readRule rule = ("O", "reduction",
      "be_proportionately", "reduced",
      ["actor_qualifier_099ae766a3f9", "condition_79d881553a77", "condition_d47aa8182a81", "purpose_17d9b190026b", "purpose_797cdf267349", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_662eee43e53d", "recipient_79028fe216f8", "recipient_ed8ea09ced50", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12311
end c1dc4bdc3

-- Original draft: clause:sha256:1e3f15412bfdfecf6f0e06a1e64fd7da27abfdc52121de112965a2cb43a739fd
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c01d91697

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_the_secretary", action := "make", object := "adjustments", conditions := ["adjunct_e123de34e100", "locative_9fc9eb00831a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12310 :
    readRule rule = ("P", "adjustments_the_secretary",
      "make", "adjustments",
      ["adjunct_e123de34e100", "locative_9fc9eb00831a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12310
end c01d91697

-- Original draft: clause:sha256:2c092b37eab9fdc0a14f4232f13d33668afa40a136fe122e52499fbc3f6eb2da
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace ccba33ad9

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

def rule : ConstitutiveRule := { preamble := "Treatment Any amount reallotted to a State under this subsection for a fiscal year", verb := "shall be deemed", complement := "to be a part of the allotment of the State under subsection (a) for such fiscal year", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport12322 :
    readConstitutive rule = ("Treatment Any amount reallotted to a State under this subsection for a fiscal year", "shall be deemed", "to be a part of the allotment of the State under subsection (a) for such fiscal year", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport12322
end ccba33ad9

-- Original draft: clause:sha256:307220c7fc024036532ee92940b6051be9980c032665b89a8dc5df041456bc40
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c1ab9b184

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "of_the_minimum_allotments", conditions := ["actor_qualifier_aca9d6ad0e02", "condition_babc0ba9744c", "condition_f967298d6bce", "locative_14d964e72931", "locative_24a3d02307fc", "locative_2a9977a49034", "locative_582967534d0f", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_77ef19912486", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "purpose_c2b73cb5a676", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport12313 :
    readRule rule = ("O", "increase",
      "increase", "of_the_minimum_allotments",
      ["actor_qualifier_aca9d6ad0e02", "condition_babc0ba9744c", "condition_f967298d6bce", "locative_14d964e72931", "locative_24a3d02307fc", "locative_2a9977a49034", "locative_582967534d0f", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_77ef19912486", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "purpose_c2b73cb5a676", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport12313
end c1ab9b184

-- Original draft: clause:sha256:4838dbfebe1f24aca0a7ac7d90ef6268d372c32c08feed031c3af664a543bde4
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace ce0c1c1ed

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

def rule : CanonicalRule := { modality := "O", actor := "state_supports", action := "take", object := "into_account_the_scope_plus_extent_of_the_services_supports", conditions := ["actor_coordination_services_plus_other_activities", "adjunct_developmental_disabilities_the_secretary", "locative_any_state", "locative_determining", "locative_state_plan_of_the_state", "object_qualifier_described_pursuant", "object_qualifier_plus_assistance", "purpose_individuals", "purpose_purposes_of_paragraph_1_a_ii_the_extent_of_need", "purpose_services", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12312 :
    readRule rule = ("O", "state_supports",
      "take", "into_account_the_scope_plus_extent_of_the_services_supports",
      ["actor_coordination_services_plus_other_activities", "adjunct_developmental_disabilities_the_secretary", "locative_any_state", "locative_determining", "locative_state_plan_of_the_state", "object_qualifier_described_pursuant", "object_qualifier_plus_assistance", "purpose_individuals", "purpose_purposes_of_paragraph_1_a_ii_the_extent_of_need", "purpose_services", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12312
end ce0c1c1ed

-- Original draft: clause:sha256:5cb1d528b1880b2e190b7c56ac2bf2b1564c454304fb3ddbb6664bb26da14bee
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace cdb9f220e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_sums_allotted_toward_the_states", "adjunct_developmental_disabilities", "cross_reference_this_section", "manner_state_plans_approved_under", "purpose_federal_share_of_the_cost_of_carrying_out_projects", "purpose_individuals", "purpose_provision_under_such_plans_of_services", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12309 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_sums_allotted_toward_the_states", "adjunct_developmental_disabilities", "cross_reference_this_section", "manner_state_plans_approved_under", "purpose_federal_share_of_the_cost_of_carrying_out_projects", "purpose_individuals", "purpose_provision_under_such_plans_of_services", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12309
end cdb9f220e

-- Original draft: clause:sha256:8922e3ef264f1eabf4b288df88752496d21ac0c375b8f65eedeae5395f9edd54
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace cdd636ea0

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_funds_any_amount_paid_toward_a_state", action := "remain", object := "available", conditions := ["purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12315 :
    readRule rule = ("O", "unobligated_funds_any_amount_paid_toward_a_state",
      "remain", "available",
      ["purpose_fiscal_year_plus_remaining_unobligated_at_the_end_of_such_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12315
end cdd636ea0

-- Original draft: clause:sha256:b5181c1ee6534c25706e26db31cd0f1ff7a73eb378204ff1324197d2d633b754
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c8444ba84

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

def rule : CanonicalRule := { modality := "P", actor := "reallotments_1", action := "reallot", object := "amount", conditions := ["actor_qualifier_thatm_an_amount_of_an_allotment", "condition_secretary_determines", "condition_secretary_determines_thatm_an_amount_of_an_allotment", "locative_general", "manner_state", "purpose_period_of_a_fiscal_year_alt_longer_will_non_be_required", "purpose_purpose", "purpose_whichm_the_allotment_wasm_made", "purpose_whichm_the_allotment_wasm_made_the_secretary", "recipient_state", "scope_e"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport12317 :
    readRule rule = ("P", "reallotments_1",
      "reallot", "amount",
      ["actor_qualifier_thatm_an_amount_of_an_allotment", "condition_secretary_determines", "condition_secretary_determines_thatm_an_amount_of_an_allotment", "locative_general", "manner_state", "purpose_period_of_a_fiscal_year_alt_longer_will_non_be_required", "purpose_purpose", "purpose_whichm_the_allotment_wasm_made", "purpose_whichm_the_allotment_wasm_made_the_secretary", "recipient_state", "scope_e"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport12317
end c8444ba84

-- Original draft: clause:sha256:bb949346c405f2aa883a56e627ff6a519adbdbf1e9a3e0186cafa85caaccd61a
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace ca56354f8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_the_secretary", action := "reallot", object := "amount", conditions := ["adjunct_respect", "recipient_other_states", "recipient_whichm_the_secretary_hasm_non_made_thatm_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12318 :
    readRule rule = ("O", "amounts_the_secretary",
      "reallot", "amount",
      ["adjunct_respect", "recipient_other_states", "recipient_whichm_the_secretary_hasm_non_made_thatm_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12318
end ca56354f8

-- Original draft: clause:sha256:bec25134956300a76c0bf7c4aca912e077a3eb80033733160c861001e2bfa733
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace cffffd63f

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_efforts_between_states_cond_a_state_plan_approved", action := "be_combined", object := "in_accordance_with_the_agreements_between_the_states_alt_agencies_involved", conditions := ["actor_qualifier_described_in_this_subsection", "condition_state_plan_approved_in_accordance_with_provides_for_5ec7ff47", "locative_more_thanm_1_state_portions_of_funds_allotted", "manner_provides", "purpose_cooperative_alt_joint_effort_between_alt_among_states_80f57ca7", "recipient_1_alt_more_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12316 :
    readRule rule = ("P", "cooperative_efforts_between_states_cond_a_state_plan_approved",
      "be_combined", "in_accordance_with_the_agreements_between_the_states_alt_agencies_involved",
      ["actor_qualifier_described_in_this_subsection", "condition_state_plan_approved_in_accordance_with_provides_for_5ec7ff47", "locative_more_thanm_1_state_portions_of_funds_allotted", "manner_provides", "purpose_cooperative_alt_joint_effort_between_alt_among_states_80f57ca7", "recipient_1_alt_more_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12316
end cffffd63f

-- Original draft: clause:sha256:e0e0a723ab8fbd4c0afbb1d37436c830c6214b1df33fa0d9889354f9a71dc9c0
-- 42 U.S.C. § 15022 (kernel_status=pass)
namespace c445cfd2c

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment", action := "similarly", object := "reallot_the_total", conditions := ["actor_qualifier_of_reductions_the_secretary", "object_qualifier_of_the_reductions_among_the_states_whose_proportionate_1ec91d35", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12321 :
    readRule rule = ("O", "reallotment",
      "similarly", "reallot_the_total",
      ["actor_qualifier_of_reductions_the_secretary", "object_qualifier_of_the_reductions_among_the_states_whose_proportionate_1ec91d35", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12321
end c445cfd2c

-- Registration of usc:us:42:15022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15022

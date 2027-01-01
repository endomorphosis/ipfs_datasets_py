-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279a9980fc79f708bad07edaea172f6ec5b4737b4c2b11b6c7de9d7cac418011
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace c3f79bbe2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "state_organizations_certified", conditions := ["recipient_collect_the_assessments", "recipient_represent_producers_under"], exceptions := [], temporal := [] }

theorem shardTransport9185 :
    readRule rule = ("O", "board",
      "use", "state_organizations_certified",
      ["recipient_collect_the_assessments", "recipient_represent_producers_under"], [],
      []) := rfl

#print axioms shardTransport9185
end c3f79bbe2

-- Original draft: clause:sha256:3397e68322ef37a757489adab31db5ea7f3b7a9d925d7a15e8904244dc7ea26e
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace c11dce81b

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_made", object := "in_accordance_with_such_regulations", conditions := ["actor_qualifier_of_demand_the_demand", "locative_such_form_plus", "manner_board", "scope_4"], exceptions := [], temporal := ["within_such_time_period_asm_prescribed"] }

theorem shardTransport9193 :
    readRule rule = ("O", "form",
      "be_made", "in_accordance_with_such_regulations",
      ["actor_qualifier_of_demand_the_demand", "locative_such_form_plus", "manner_board", "scope_4"], [],
      ["within_such_time_period_asm_prescribed"]) := rfl

#print axioms shardTransport9193
end c11dce81b

-- Original draft: clause:sha256:4e9131ab5bc2899992af657ccec3a443a9f719fd3fbfd8a58ce0de9bf10eaad9
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace c5eb59232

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

def rule : CanonicalRule := { modality := "O", actor := "program_approved_cond_the_plan_ism_approved_pursuant_toward_the_referendum_conducted_under_all_funds", action := "be_returned", object := "returned", conditions := ["condition_plan_ism_approved_pursuant_toward_the_referendum_conducted_under", "locative_escrow_account", "manner_board", "manner_this_subchapter", "purpose_use", "recipient_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9195 :
    readRule rule = ("O", "program_approved_cond_the_plan_ism_approved_pursuant_toward_the_referendum_conducted_under_all_funds",
      "be_returned", "returned",
      ["condition_plan_ism_approved_pursuant_toward_the_referendum_conducted_under", "locative_escrow_account", "manner_board", "manner_this_subchapter", "purpose_use", "recipient_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9195
end c5eb59232

-- Original draft: clause:sha256:5ca72624f58cd971ba0fe1a7802281456b0862581b113aeacaf652ba03dcda17
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cbc716b89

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) First purchasers During the effective period of an order issued pursuant to this subchapter, assessments", verb := "shall be", items := ["(A) levied on all canola or rapeseed produced in the United States and marketed", "(B) deducted from the payment made to a producer for all canola or rapeseed sold to a first purchaser"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport9183 :
    readEnumerated rule = ("In general (1) First purchasers During the effective period of an order issued pursuant to this subchapter, assessments", "shall be", ["(A) levied on all canola or rapeseed produced in the United States and marketed", "(B) deducted from the payment made to a producer for all canola or rapeseed sold to a first purchaser"], ["(a)"], []) := rfl

#print axioms shardTransport9183
end cbc716b89

-- Original draft: clause:sha256:6c73704382a3d77670eb7f5627c9212e8aa4df4e80079ca0c5b6c4a8a032386c
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cb9c8a1ef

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "place", object := "in_the_account", conditions := ["actor_qualifier_of_funds_in_account_the_board", "adjunct_assessments_collected", "locative_paragraph_1_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_the_period", "during_the_period_referred"] }

theorem shardTransport9192 :
    readRule rule = ("O", "placement",
      "place", "in_the_account",
      ["actor_qualifier_of_funds_in_account_the_board", "adjunct_assessments_collected", "locative_paragraph_1_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_2"], [],
      ["during_the_period", "during_the_period_referred"]) := rfl

#print axioms shardTransport9192
end cb9c8a1ef

-- Original draft: clause:sha256:7180d132771d28317ac346b8c7e46cbe83763403ea60cfd094ff864910d1ec5d
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace caa07db8e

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

def rule : CanonicalRule := { modality := "O", actor := "late_payment_charge_1", action := "be_a", object := "late_payment_charge_imposed", conditions := ["adjunct_alt", "adjunct_any_person_whomarker_fails", "locative_general_there", "locative_order", "purpose_for", "purpose_whichm_the_person_ism_liable", "recipient_board_the_total_amount", "recipient_remit", "scope_e"], exceptions := [], temporal := ["before_the_date_provided"] }

theorem shardTransport9190 :
    readRule rule = ("O", "late_payment_charge_1",
      "be_a", "late_payment_charge_imposed",
      ["adjunct_alt", "adjunct_any_person_whomarker_fails", "locative_general_there", "locative_order", "purpose_for", "purpose_whichm_the_person_ism_liable", "recipient_board_the_total_amount", "recipient_remit", "scope_e"], [],
      ["before_the_date_provided"]) := rfl

#print axioms shardTransport9190
end caa07db8e

-- Original draft: clause:sha256:a36ee0d9b1ae686659cdc9206b4bc53b2823cf6ae2212686d894be8fec8aa136
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace ca203670c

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

def rule : CanonicalRule := { modality := "O", actor := "making", action := "be_made", object := "on_submission_of_proof_satisfactory", conditions := ["actor_qualifier_of_refund_the_refund", "purpose_whichm_the_refund_ism_demanded", "recipient_board_thatm_the_producer_paid_the_assessment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9194 :
    readRule rule = ("O", "making",
      "be_made", "on_submission_of_proof_satisfactory",
      ["actor_qualifier_of_refund_the_refund", "purpose_whichm_the_refund_ism_demanded", "recipient_board_thatm_the_producer_paid_the_assessment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9194
end ca203670c

-- Original draft: clause:sha256:c558229bb4e4f0abed16cf2b30220a411e3813f8342afe7fbb34b46fc9a9ed9e
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cc4965f76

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

def rule : CanonicalRule := { modality := "O", actor := "remitting", action := "be_remitted", object := "remitted", conditions := ["actor_qualifier_of_assessments_1_in_general_assessments_required", "cross_reference_a", "manner_first_purchaser", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9184 :
    readRule rule = ("O", "remitting",
      "be_remitted", "remitted",
      ["actor_qualifier_of_assessments_1_in_general_assessments_required", "cross_reference_a", "manner_first_purchaser", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9184
end cc4965f76

-- Original draft: clause:sha256:d0f23039a2c748121e6cf790ab20ec6724abf504c310aabe529b51b1936f1191
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cfaaaf6f3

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_collected", object := "collected", conditions := ["condition_cond_an_appropriate_certified_state_organization_does_non_e940124c", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport9186 :
    readRule rule = ("O", "assessment",
      "be_collected", "collected",
      ["condition_cond_an_appropriate_certified_state_organization_does_non_e940124c", "manner_board"], [],
      []) := rfl

#print axioms shardTransport9186
end cfaaaf6f3

-- Original draft: clause:sha256:d66ea42c6bf0937762d64bc6c4e2d68d24b52f682cda931fe351c11372fea0ee
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace c4718fc31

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_rate_1_initial_rate_the_initial_assessment_rate", action := "be_amount", object := "4_cents_per_hundredweight", conditions := ["object_qualifier_of_canola_alt_rapeseed_produced_plus_marketed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("O", "assessment_rate_1_initial_rate_the_initial_assessment_rate",
      "be_amount", "4_cents_per_hundredweight",
      ["object_qualifier_of_canola_alt_rapeseed_produced_plus_marketed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9187
end c4718fc31

-- Original draft: clause:sha256:e38834e2aef864717883e9d477c53e024cdc39f7176be9f6afb60f5612ff1a2f
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace c75ae0388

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

def rule : CanonicalRule := { modality := "P", actor := "increase_the_assessment_rate", action := "be_increased", object := "on_recommendation", conditions := ["locative_referendum_under", "locative_state", "manner_board", "recipient_rate_non_exceeding_10_cents_per_hundredweight_of_2a0335df", "scope_2"], exceptions := ["exception_a", "exception_a_later_the_initial_referendum_ism_held_under"], temporal := ["after_the_initial_referendum_ism_held_under_the_board_recommends_an_increase_above_10_cents_per_hundredweight_plus_b_the_increase_ism_approved"] }

theorem shardTransport9188 :
    readRule rule = ("P", "increase_the_assessment_rate",
      "be_increased", "on_recommendation",
      ["locative_referendum_under", "locative_state", "manner_board", "recipient_rate_non_exceeding_10_cents_per_hundredweight_of_2a0335df", "scope_2"], ["exception_a", "exception_a_later_the_initial_referendum_ism_held_under"],
      ["after_the_initial_referendum_ism_held_under_the_board_recommends_an_increase_above_10_cents_per_hundredweight_plus_b_the_increase_ism_approved"]) := rfl

#print axioms shardTransport9188
end c75ae0388

-- Original draft: clause:sha256:f35321a9e2b64ee191a7f20898bc49c1ec4840bd17e564138628008296843876
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cc5d5dc3e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_charge_the_amount_of_the_late_payment_charge_imposed", "actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_secretary", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9191 :
    readRule rule = ("O", "amount",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_charge_the_amount_of_the_late_payment_charge_imposed", "actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_secretary", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9191
end cc5d5dc3e

-- Original draft: clause:sha256:f45982dafcff15ebd596f1bf85d361926dedfe7473991dbd9f04b9e3ef837d4b
-- 7 U.S.C. § 7445 (kernel_status=pass)
namespace cb08185ca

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

def rule : CanonicalRule := { modality := "O", actor := "credit_a_producer", action := "receive", object := "credit", conditions := ["actor_qualifier_whomarker_demonstrates_toward_the_board_thatm_the_producer_96334154", "adjunct_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_2_cents_per_hundredweight_of_canola_alt_rapeseed_marketed", "recipient_program_of_up", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9189 :
    readRule rule = ("O", "credit_a_producer",
      "receive", "credit",
      ["actor_qualifier_whomarker_demonstrates_toward_the_board_thatm_the_producer_96334154", "adjunct_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_2_cents_per_hundredweight_of_canola_alt_rapeseed_marketed", "recipient_program_of_up", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9189
end cb08185ca

-- Registration of usc:us:7:7445 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7445

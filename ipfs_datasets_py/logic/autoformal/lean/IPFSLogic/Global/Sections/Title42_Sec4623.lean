-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c438a750e481ee90fae67831a3d52dc53ed2347a47a156148fd5b9dca0acd62
-- 42 U.S.C. § 4623 (kernel_status=pass)
namespace cc57c805a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "additional_payment_non", conditions := ["actor_qualifier_of_the_displacing_agency", "adjunct_dwelling_actually_owned_plus_occupied", "locative_excess_of_31_000_asm_adjusted", "manner_4633_d_of_this_title", "manner_regulation", "manner_such_displaced_person", "purpose_acquisition_of_the_property", "purpose_non_less_thanm_90_days", "recipient_any_displaced_person_whomarker_ism_displaced", "scope_1", "scope_a", "unclassified_prefix_in_addition_toward_payments_otherwisem_authorized_by_this_subchapter"], exceptions := [], temporal := ["before_the_initiation_of_negotiations"] }

theorem shardTransport29746 :
    readRule rule = ("O", "head",
      "make", "additional_payment_non",
      ["actor_qualifier_of_the_displacing_agency", "adjunct_dwelling_actually_owned_plus_occupied", "locative_excess_of_31_000_asm_adjusted", "manner_4633_d_of_this_title", "manner_regulation", "manner_such_displaced_person", "purpose_acquisition_of_the_property", "purpose_non_less_thanm_90_days", "recipient_any_displaced_person_whomarker_ism_displaced", "scope_1", "scope_a", "unclassified_prefix_in_addition_toward_payments_otherwisem_authorized_by_this_subchapter"], [],
      ["before_the_initiation_of_negotiations"]) := rfl

#print axioms shardTransport29746
end cc57c805a

-- Original draft: clause:sha256:432bb4d63b40f9008599a0b7f34a606371e0c77492fba749711339d3f2b4bc90
-- 42 U.S.C. § 4623 (kernel_status=pass)
namespace cf7558728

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payment_authorized_by_this_section", action := "be_made", object := "made", conditions := ["adjunct_displacing_agency", "adjunct_whichm_such_person_receives_final_payment", "adjunct_whichm_the_displacing_agency_s_obligation_under_ism_met_whichever_ism_later", "condition_only", "object_qualifier_whomarker_purchases_plus_occupies_a_decent_safe_plus_sanitary_replacement_dwelling", "purpose_acquired_dwelling_alt_the_date", "purpose_good_cause", "recipient_displaced_person", "scope_2"], exceptions := ["exception_displacing_agency_maym_extend_such_period"], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport29749 :
    readRule rule = ("O", "additional_payment_authorized_by_this_section",
      "be_made", "made",
      ["adjunct_displacing_agency", "adjunct_whichm_such_person_receives_final_payment", "adjunct_whichm_the_displacing_agency_s_obligation_under_ism_met_whichever_ism_later", "condition_only", "object_qualifier_whomarker_purchases_plus_occupies_a_decent_safe_plus_sanitary_replacement_dwelling", "purpose_acquired_dwelling_alt_the_date", "purpose_good_cause", "recipient_displaced_person", "scope_2"], ["exception_displacing_agency_maym_extend_such_period"],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport29749
end cf7558728

-- Original draft: clause:sha256:ad5c4dc0878af9566f04ad1392a38b916006c3eb450370ba60bd32b595af39f6
-- 42 U.S.C. § 4623 (kernel_status=pass)
namespace cb45c082c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_based", object := "on_the_costs_of_relocating_the_person", conditions := ["condition_215fcd781952", "cross_reference_03870c04d399", "recipient_6389d85e8349", "temporal_c057ce72536b"], exceptions := [], temporal := [] }

theorem shardTransport29750 :
    readRule rule = ("O", "payment",
      "be_based", "on_the_costs_of_relocating_the_person",
      ["condition_215fcd781952", "cross_reference_03870c04d399", "recipient_6389d85e8349", "temporal_c057ce72536b"], [],
      []) := rfl

#print axioms shardTransport29750
end cb45c082c

-- Original draft: clause:sha256:b8a664cf7cdd86e0416d9ecc7d7b517b4edd436d029ee2b2ba76751edfdef12a
-- 42 U.S.C. § 4623 (kernel_status=pass)
namespace c9e75ee5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_paid", object := "paid", conditions := ["adjunct_such_dwelling", "condition_dwelling_acquired", "condition_dwelling_acquired_by_the_displacing_agency_wasm_encumbered", "condition_only", "manner_bona_fide_mortgage_whichm_wasm_a_valid_lien", "manner_displacing_agency_wasm_encumbered", "purpose_acquisition_of_such_dwelling", "purpose_non_less_thanm_180_days_immediately_prior", "recipient_initiation_of_negotiations"], exceptions := [], temporal := [] }

theorem shardTransport29748 :
    readRule rule = ("O", "such_amount",
      "be_paid", "paid",
      ["adjunct_such_dwelling", "condition_dwelling_acquired", "condition_dwelling_acquired_by_the_displacing_agency_wasm_encumbered", "condition_only", "manner_bona_fide_mortgage_whichm_wasm_a_valid_lien", "manner_displacing_agency_wasm_encumbered", "purpose_acquisition_of_such_dwelling", "purpose_non_less_thanm_180_days_immediately_prior", "recipient_initiation_of_negotiations"], [],
      []) := rfl

#print axioms shardTransport29748
end c9e75ee5d

-- Original draft: clause:sha256:d123e6bf54b8569d180af05d82265f37d23686c4d9f4b056965cc4a93e984b1d
-- 42 U.S.C. § 4623 (kernel_status=pass)
namespace c35f4a4b1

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

def rule : CanonicalRule := { modality := "O", actor := "amount_cond_any", action := "pay", object := "for_financing_the_acquisition_of_any_such_comparable_replacement_dwelling", conditions := ["actor_qualifier_whichm_will_compensate_such_displaced_person_for_any_44f9c1b9", "condition_any", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29747 :
    readRule rule = ("O", "amount_cond_any",
      "pay", "for_financing_the_acquisition_of_any_such_comparable_replacement_dwelling",
      ["actor_qualifier_whichm_will_compensate_such_displaced_person_for_any_44f9c1b9", "condition_any", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29747
end c35f4a4b1

-- Registration of usc:us:42:4623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4623

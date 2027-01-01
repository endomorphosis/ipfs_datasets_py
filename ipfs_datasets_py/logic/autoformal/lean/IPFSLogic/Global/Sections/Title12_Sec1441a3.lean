-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1441a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0405d5f4cbdf239f2305e682d285488df0fdc16f4a84c1f7f657c1e9d6b4aad5
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c3f2d67a1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "on_alt", conditions := [], exceptions := [], temporal := ["before_march_30_of_the_following_year"] }

theorem shardTransport184 :
    readRule rule = ("O", "report",
      "be_submitted", "on_alt",
      [], [],
      ["before_march_30_of_the_following_year"]) := rfl

#print axioms shardTransport184
end c3f2d67a1

-- Original draft: clause:sha256:1cddef375e90988591cef6c6b521771f592cefe363d3b85fdf08b4d36cbd6711
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace cca64e3e3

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_concerned", action := "sell", object := "alt_otherwisem_transfer_any_covered_property", conditions := ["condition_notice_of_serious_interest_under_paragraph_2_concerning_cda24423", "condition_upon_the_expiration_of_such_period", "purpose_whichm_notice_under_paragraph_1_hasm_beenm_published"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "corporation_concerned",
      "sell", "alt_otherwisem_transfer_any_covered_property",
      ["condition_notice_of_serious_interest_under_paragraph_2_concerning_cda24423", "condition_upon_the_expiration_of_such_period", "purpose_whichm_notice_under_paragraph_1_hasm_beenm_published"], [],
      []) := rfl

#print axioms shardTransport189
end cca64e3e3

-- Original draft: clause:sha256:479d642c281277e181cac7c1acb0b6605f15d2cb0c167c7f0a8856dec00ce182
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c155da24f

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

def rule : CanonicalRule := { modality := "F", actor := "offers_plus_permitted_transfer_cond_a_notice", action := "sell", object := "alt_otherwisem_transfer_such_covered_property", conditions := ["actor_qualifier_of_serious_interest_in_a_covered_property_ism_timely", "actor_qualifier_submitted_pursuant_toward_paragraph_2_the_corporation_concerned", "condition_notice_of_serious_interest_in_a_covered_property_17584934", "purpose_use_primarily", "purpose_wildlife_refuge_sanctuary_open_space_recreational_historical_cultural_bb69e1e1", "recipient_governmental_agency_alt_qualified_organization", "scope_4"], exceptions := ["exception_all_notices_of_serious_interest_under_paragraph_2_havem_beenm_withdrawn", "exception_exceptm"], temporal := ["during_the_90_day_period_beginning_upon_the_expiration_of_the_period_under_paragraph_2"] }

theorem shardTransport190 :
    readRule rule = ("F", "offers_plus_permitted_transfer_cond_a_notice",
      "sell", "alt_otherwisem_transfer_such_covered_property",
      ["actor_qualifier_of_serious_interest_in_a_covered_property_ism_timely", "actor_qualifier_submitted_pursuant_toward_paragraph_2_the_corporation_concerned", "condition_notice_of_serious_interest_in_a_covered_property_17584934", "purpose_use_primarily", "purpose_wildlife_refuge_sanctuary_open_space_recreational_historical_cultural_bb69e1e1", "recipient_governmental_agency_alt_qualified_organization", "scope_4"], ["exception_all_notices_of_serious_interest_under_paragraph_2_havem_beenm_withdrawn", "exception_exceptm"],
      ["during_the_90_day_period_beginning_upon_the_expiration_of_the_period_under_paragraph_2"]) := rfl

#print axioms shardTransport190
end c155da24f

-- Original draft: clause:sha256:ba7d97ca3accdade4f3d79fe1c0dc80ffb910ddd4350974580dd36e6f9402a32
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c68011132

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_transfer_1_notice_the_resolution_trust_corporation_plus_the_federal_deposit_insurance_corporation", action := "sell", object := "alt_otherwisem_transfer_any_covered_property", conditions := ["locative_federal_register_a_notice_of_the_availability_of_the_property", "purpose_purchase_alt_other_transfer_thatm_identifies_the_property_3f9bacca", "purpose_purchase_alt_other_transfer_thatm_identifies_the_property_plus_describes_the_location", "recipient_be_published", "scope_b"], exceptions := ["exception_corporation_concerned_causes"], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("F", "limitation_on_transfer_1_notice_the_resolution_trust_corporation_plus_the_federal_deposit_insurance_corporation",
      "sell", "alt_otherwisem_transfer_any_covered_property",
      ["locative_federal_register_a_notice_of_the_availability_of_the_property", "purpose_purchase_alt_other_transfer_thatm_identifies_the_property_3f9bacca", "purpose_purchase_alt_other_transfer_thatm_identifies_the_property_plus_describes_the_location", "recipient_be_published", "scope_b"], ["exception_corporation_concerned_causes"],
      []) := rfl

#print axioms shardTransport186
end c68011132

-- Original draft: clause:sha256:cb80e8bb367772fdc2d09efefb80ad812798c32fc8d2a18f4e05df93a31b5abb
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c8cc78f5d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "sell", object := "alt_otherwisem_transfer_any_covered_property", conditions := ["actor_qualifier_of_transfer_throughout_the_period", "actor_qualifier_under_paragraph_2_a_corporation_concerned", "purpose_whichm_notice_hasm_beenm_published_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("F", "prohibition",
      "sell", "alt_otherwisem_transfer_any_covered_property",
      ["actor_qualifier_of_transfer_throughout_the_period", "actor_qualifier_under_paragraph_2_a_corporation_concerned", "purpose_whichm_notice_hasm_beenm_published_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport188
end c8cc78f5d

-- Original draft: clause:sha256:f97360783e8730ecc041a0e357a0f57a8e365dea8f1fb4241c653e371a81b869
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c42ac0b75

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_the_secretary_of_the_interior", conditions := ["cross_reference_this_subsection", "locative_paragraph_1", "locative_preparing_the_reports_required", "purpose_purposes_of_identifying_the_properties_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "consultation",
      "consult", "with_the_secretary_of_the_interior",
      ["cross_reference_this_subsection", "locative_paragraph_1", "locative_preparing_the_reports_required", "purpose_purposes_of_identifying_the_properties_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport185
end c42ac0b75

-- Original draft: clause:sha256:fef46e219eb1ef3fc0408ed865ba93d3bf09b7a2790756a08c41ce29d8c048d3
-- 12 U.S.C. § 1441a-3 (kernel_status=pass)
namespace c3a1dc9e6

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

def rule : CanonicalRule := { modality := "P", actor := "expression", action := "submit", object := "toward_the_corporation_concerned_a_written_notice_of_serious_interest", conditions := ["actor_qualifier_of_serious_interest_throughout_the_90_day_period_beginning_on_the_date", "actor_qualifier_thatm_notice_under_paragraph_1_concerning_a_covered_cee217e4", "purpose_purchase_alt_other_transfer_of_a_particular_covered_property", "purpose_whichm_notice_hasm_beenm_published", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "expression",
      "submit", "toward_the_corporation_concerned_a_written_notice_of_serious_interest",
      ["actor_qualifier_of_serious_interest_throughout_the_90_day_period_beginning_on_the_date", "actor_qualifier_thatm_notice_under_paragraph_1_concerning_a_covered_cee217e4", "purpose_purchase_alt_other_transfer_of_a_particular_covered_property", "purpose_whichm_notice_hasm_beenm_published", "scope_2"], [],
      []) := rfl

#print axioms shardTransport187
end c3a1dc9e6

-- Registration of usc:us:12:1441a-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1441a3

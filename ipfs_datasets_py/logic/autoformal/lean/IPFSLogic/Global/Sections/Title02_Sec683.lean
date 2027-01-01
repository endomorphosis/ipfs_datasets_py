-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54081ffa4bc11ec195c281aed6dc1c26e7cc4ad66fdb72eb40ae7faa3e765f22
-- 2 U.S.C. § 683 (kernel_status=pass)
namespace c4f3487f9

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "toward_both_houses", conditions := ["actor_qualifier_84280807e09c", "actor_qualifier_b6b06071b033", "adjunct_89c14efb7af3", "object_qualifier_5f39c292f16e", "object_qualifier_72e36f50a736", "object_qualifier_ed62c0504aa3", "purpose_64093fa1863c", "purpose_7cdf9db0b74f", "purpose_7e22ff99dc77", "purpose_8bb5f62fc415", "purpose_bf3b1fc7aa98", "purpose_c25fb2e3f9c2", "purpose_cfbe4f100c9a", "recipient_077cc3f88af0", "recipient_2a6205f4cf0e", "recipient_40a5ce4716e1", "recipient_4c640678745e", "recipient_589fb0ad901d", "recipient_5c8cd6bb63e2", "recipient_5d55f6ecd285", "recipient_701b7151c8ba", "recipient_98896098d462", "recipient_b1ac1395dc3f", "recipient_caaa58d0bba3", "recipient_e0eb3201432f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "transmittal",
      "transmit", "toward_both_houses",
      ["actor_qualifier_84280807e09c", "actor_qualifier_b6b06071b033", "adjunct_89c14efb7af3", "object_qualifier_5f39c292f16e", "object_qualifier_72e36f50a736", "object_qualifier_ed62c0504aa3", "purpose_64093fa1863c", "purpose_7cdf9db0b74f", "purpose_7e22ff99dc77", "purpose_8bb5f62fc415", "purpose_bf3b1fc7aa98", "purpose_c25fb2e3f9c2", "purpose_cfbe4f100c9a", "recipient_077cc3f88af0", "recipient_2a6205f4cf0e", "recipient_40a5ce4716e1", "recipient_4c640678745e", "recipient_589fb0ad901d", "recipient_5c8cd6bb63e2", "recipient_5d55f6ecd285", "recipient_701b7151c8ba", "recipient_98896098d462", "recipient_b1ac1395dc3f", "recipient_caaa58d0bba3", "recipient_e0eb3201432f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2419
end c4f3487f9

-- Original draft: clause:sha256:75bcbb7f10912a2299718f5f103f9b6af25757b29295d6078491c85cbbce6b74
-- 2 U.S.C. § 683 (kernel_status=pass)
namespace c911241e0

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_proposed", object := "proposed", conditions := ["actor_qualifier_made_available_for_obligation_under_this_procedure", "purpose_rescission_again"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("F", "funds",
      "be_proposed", "proposed",
      ["actor_qualifier_made_available_for_obligation_under_this_procedure", "purpose_rescission_again"], [],
      []) := rfl

#print axioms shardTransport2421
end c911241e0

-- Original draft: clause:sha256:b7697841bba5e4283b732805cd059cdbe8ff05442e59491f8f67af46db59d4fc
-- 2 U.S.C. § 683 (kernel_status=pass)
namespace cec6ef9fc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_make_available", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_ism_toward_be_reserved_asm_set_forth_in_such_special_message", "adjunct_rescission_bill_rescinding_all_alt_part_of_the_amount_proposed", "purpose_obligation", "purpose_obligation_any_amount_of_budget_authority_proposed", "recipient_be_rescinded_alt", "recipient_be_rescinded_alt_thatm_ism", "recipient_be_reserved", "scope_b"], exceptions := ["exception_exceptmarker"], temporal := ["within_the_prescribed_45_day_period_the_congress_hasm_completed_action"] }

theorem shardTransport2420 :
    readRule rule = ("O", "requirement_toward_make_available",
      "be_made", "available",
      ["actor_qualifier_thatm_ism_toward_be_reserved_asm_set_forth_in_such_special_message", "adjunct_rescission_bill_rescinding_all_alt_part_of_the_amount_proposed", "purpose_obligation", "purpose_obligation_any_amount_of_budget_authority_proposed", "recipient_be_rescinded_alt", "recipient_be_rescinded_alt_thatm_ism", "recipient_be_reserved", "scope_b"], ["exception_exceptmarker"],
      ["within_the_prescribed_45_day_period_the_congress_hasm_completed_action"]) := rfl

#print axioms shardTransport2420
end cec6ef9fc

-- Registration of usc:us:2:683 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec683

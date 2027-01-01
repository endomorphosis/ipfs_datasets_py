-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed00bf08ed16434b63f2a9b11e3bd69420b9246924724b86362836a1ecb025a
-- 15 U.S.C. § 4502 (kernel_status=pass)
namespace c2321de53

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

def rule : CanonicalRule := { modality := "O", actor := "all_rulings_policies_alt_other_statements_including_any_administrative_order_alt_settlement_agreement_issued_later_october_21_1986_by_any_office_official_alt_employee", action := "be_consistent", object := "with_the_provisions", conditions := ["actor_qualifier_of_the_department_of_energy_plus_b_all_c178e6e6", "object_qualifier_of_this_chapter", "scope_a", "scope_in_general_1_subject_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("O", "all_rulings_policies_alt_other_statements_including_any_administrative_order_alt_settlement_agreement_issued_later_october_21_1986_by_any_office_official_alt_employee",
      "be_consistent", "with_the_provisions",
      ["actor_qualifier_of_the_department_of_energy_plus_b_all_c178e6e6", "object_qualifier_of_this_chapter", "scope_a", "scope_in_general_1_subject_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4651
end c2321de53

-- Original draft: clause:sha256:5994515266b45fedc24b7ed9244f0e7ed149b00ca2dc55ed642418ca130308dd
-- 15 U.S.C. § 4502 (kernel_status=pass)
namespace c76e6099e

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

def rule : CanonicalRule := { modality := "P", actor := "21", action := "havem", object := "arisen", conditions := ["actor_coordination_1998_2681_295_e_repeal_of_subsections_b", "adjunct_date_of_the_enactment_of_the_department_of_bf69d830", "object_qualifier_arem_extinguished", "recipient_claimants_subsections_b_c_plus_d_of_this_3e9f2e70", "recipient_d_equitable_distribution_of_escrow_remainder"], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("P", "21",
      "havem", "arisen",
      ["actor_coordination_1998_2681_295_e_repeal_of_subsections_b", "adjunct_date_of_the_enactment_of_the_department_of_bf69d830", "object_qualifier_arem_extinguished", "recipient_claimants_subsections_b_c_plus_d_of_this_3e9f2e70", "recipient_d_equitable_distribution_of_escrow_remainder"], [],
      []) := rfl

#print axioms shardTransport4652
end c76e6099e

-- Original draft: clause:sha256:5a8d0d39049df68afa43910a454b78c87928d52f27537f3015ff1ec85ba67587
-- 15 U.S.C. § 4502 (kernel_status=pass)
namespace c6933ba5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "amount_remaining", conditions := ["locative_escrow", "purpose_direct_restitution_ism_allocated_equitably_among_the_claimants", "recipient_satisfy_refined_petroleum_product_claims"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("O", "secretary",
      "assure", "amount_remaining",
      ["locative_escrow", "purpose_direct_restitution_ism_allocated_equitably_among_the_claimants", "recipient_satisfy_refined_petroleum_product_claims"], [],
      []) := rfl

#print axioms shardTransport4653
end c6933ba5a

-- Registration of usc:us:15:4502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4502

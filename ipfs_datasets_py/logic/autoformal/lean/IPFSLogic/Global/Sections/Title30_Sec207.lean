-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027bf02a3a42028057fc154e33adfd30aaa02cffb4fce7f138126e772b118151
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c0584baa0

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

def rule : CanonicalRule := { modality := "O", actor := "other_agency", action := "consent", object := "toward_the_terms_of_such_approval", conditions := ["actor_quantifier_thatm", "condition_where_the_land_involved_ism_under_the_surface_f3542245"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "other_agency",
      "consent", "toward_the_terms_of_such_approval",
      ["actor_quantifier_thatm", "condition_where_the_land_involved_ism_under_the_surface_f3542245"], [],
      []) := rfl

#print axioms shardTransport1159
end c0584baa0

-- Original draft: clause:sha256:324fc7b4131174880757dbfaa5c914ea2abbc5469e735357bd3be17e7b72f5ea
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace cf96c15a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "condition", conditions := ["actor_qualifier_of_the_interior_upon_determining", "actor_qualifier_thatm_the_public_interest_will_be_served_thereby", "object_qualifier_of_continued_operation_upon_the_payment_of_advance_royalties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("P", "secretary",
      "suspend", "condition",
      ["actor_qualifier_of_the_interior_upon_determining", "actor_qualifier_thatm_the_public_interest_will_be_served_thereby", "object_qualifier_of_continued_operation_upon_the_payment_of_advance_royalties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1151
end cf96c15a3

-- Original draft: clause:sha256:36cacb567fa0f436490f0be90e98e2a0fb3233d9a90da8ce5be882e075df93ca
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace ccc8cb245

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

def rule : CanonicalRule := { modality := "O", actor := "advance_royalties", action := "be_computed", object := "a_based", conditions := ["actor_qualifier_5bebb4ee7950", "adjunct_043ecf7f282f", "adjunct_424127110808", "adjunct_52c7c3d3d084", "locative_82932e5e45a7", "locative_90d76fad1da6", "manner_32f618139b0e", "manner_60f4d2a5e65e", "manner_de93dbd8d2d3", "purpose_250af672644d", "purpose_fe6b65c483d7", "recipient_fd628add2387", "scope_cbe3b52ccdb4", "temporal_f86ae777d3f3"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "advance_royalties",
      "be_computed", "a_based",
      ["actor_qualifier_5bebb4ee7950", "adjunct_043ecf7f282f", "adjunct_424127110808", "adjunct_52c7c3d3d084", "locative_82932e5e45a7", "locative_90d76fad1da6", "manner_32f618139b0e", "manner_60f4d2a5e65e", "manner_de93dbd8d2d3", "purpose_250af672644d", "purpose_fe6b65c483d7", "recipient_fd628add2387", "scope_cbe3b52ccdb4", "temporal_f86ae777d3f3"], [],
      []) := rfl

#print axioms shardTransport1154
end ccc8cb245

-- Original draft: clause:sha256:3bffaaf07ade50d29ad8b49dbddda12704bc3eb19b272f3f3ca340fce8363cdf
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c69f37fb6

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

def rule : CanonicalRule := { modality := "O", actor := "advance_royalties", action := "be_computed", object := "on_a_fixed_reserve", conditions := ["actor_qualifier_described_in_paragraph_2", "manner_secretary", "recipient_production_ratio_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "advance_royalties",
      "be_computed", "on_a_fixed_reserve",
      ["actor_qualifier_described_in_paragraph_2", "manner_secretary", "recipient_production_ratio_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1153
end c69f37fb6

-- Original draft: clause:sha256:55aff10ca8db259e1ee95389049b183e5ec77983340c91ad12ad6558f0d42bb4
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c7531a09f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_annual_rentals", conditions := ["adjunct_leases"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_annual_rentals",
      ["adjunct_leases"], [],
      []) := rfl

#print axioms shardTransport1148
end c7531a09f

-- Original draft: clause:sha256:77c16c79e4c45afc5e86d358fe602fd8e36761b5d29f1e59bf6952d7dc0e24ec
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c43ec4fa6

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

def rule : CanonicalRule := { modality := "O", actor := "diligent_development_plus_continued_operation_suspension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_575991662c96", "condition_663600608063", "manner_8e82c4485482", "object_qualifier_b741801163ef", "recipient_ad39811ebdf4", "recipient_de7e8b4b0871", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4", "exception_ee6fadc6710e"], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "diligent_development_plus_continued_operation_suspension",
      "be_subject", "subject",
      ["actor_qualifier_575991662c96", "condition_663600608063", "manner_8e82c4485482", "object_qualifier_b741801163ef", "recipient_ad39811ebdf4", "recipient_de7e8b4b0871", "scope_8cca9bdc8360"], ["exception_b11279547bc4", "exception_ee6fadc6710e"],
      []) := rfl

#print axioms shardTransport1150
end c43ec4fa6

-- Original draft: clause:sha256:956ff9fa9249440a59882a8788eeb533c261c5a5f743e37b62c93a7da1b32e02
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c58984bd4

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "term_of_twenty_years_plus", conditions := ["actor_qualifier_of_lease_annual_rentals_royalties_readjustment_of_conditions_a_coal_lease", "adjunct_thatm_lease", "locative_commercial_quantities", "purpose_so_long_thereafter_asm_coal_ism_produced_annually", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "term",
      "be_for", "term_of_twenty_years_plus",
      ["actor_qualifier_of_lease_annual_rentals_royalties_readjustment_of_conditions_a_coal_lease", "adjunct_thatm_lease", "locative_commercial_quantities", "purpose_so_long_thereafter_asm_coal_ism_produced_annually", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1147
end c58984bd4

-- Original draft: clause:sha256:a6822129008f8a9fb65ce38d2fa667e22f555268fe6564db5bd5c5246418a4af
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace ce3729858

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_reclamation_plan_prior_toward_taking_any_action_on_a_leasehold", action := "submit", object := "for_the_secretary_s_approval_an_operation_plus_reclamation_plan", conditions := ["actor_qualifier_whichm_might_cause_a_significant_disturbance_of_the_environment_the_lessee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "operation_plus_reclamation_plan_prior_toward_taking_any_action_on_a_leasehold",
      "submit", "for_the_secretary_s_approval_an_operation_plus_reclamation_plan",
      ["actor_qualifier_whichm_might_cause_a_significant_disturbance_of_the_environment_the_lessee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1157
end ce3729858

-- Original draft: clause:sha256:a9e0242265af4bc102bcf7a35765e8215d633d247d640356e450251f9ac8fd5a
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c07c2e8e5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the requirement contained in the second sentence of subsection (a) relating to commencement of production at the end of ten years", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1156 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the requirement contained in the second sentence of subsection (a) relating to commencement of production at the end of ten years", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1156
end c07c2e8e5

-- Original draft: clause:sha256:c10f3d15228aa208f869578894431856969e768555bcccdff8d944ae31c7a361
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace c29c2f761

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

def rule : CanonicalRule := { modality := "O", actor := "such_rentals_plus_royalties_plus_other_terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_lease", "condition_lease_ism_extended", "object_qualifier_of_its_primary_term_of_twenty_years_plus_e234b62f", "recipient_readjustment_at_the_end"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "such_rentals_plus_royalties_plus_other_terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_lease", "condition_lease_ism_extended", "object_qualifier_of_its_primary_term_of_twenty_years_plus_e234b62f", "recipient_readjustment_at_the_end"], [],
      []) := rfl

#print axioms shardTransport1149
end c29c2f761

-- Original draft: clause:sha256:c357da62593ec91f67a128ce38e9ecb287ba586ccb80794782d8e7327087ece4
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace cc5a5e6ed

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "but_non_below_0", conditions := ["actor_qualifier_of_any_production_royalty_paid_for_any_year", "locative_paragraph_5", "manner_amount_of_any_advance_royalties_paid_under_a_lease_described", "purpose_prior_year", "recipient_extent_thatm_the_advance_royalties_havem_non_beenm_used", "recipient_reduce_production_royalties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "amount",
      "be_reduced", "but_non_below_0",
      ["actor_qualifier_of_any_production_royalty_paid_for_any_year", "locative_paragraph_5", "manner_amount_of_any_advance_royalties_paid_under_a_lease_described", "purpose_prior_year", "recipient_extent_thatm_the_advance_royalties_havem_non_beenm_used", "recipient_reduce_production_royalties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1155
end cc5a5e6ed

-- Original draft: clause:sha256:da7ba9e59c4efde9b65517379821faf2ff1cc88a57588f9f9a6b5e8c4bfc0eb7
-- 30 U.S.C. § 207 (kernel_status=pass)
namespace ced956829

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_the_plan_alt_require", conditions := ["object_qualifier_6354c9620bf3"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_the_plan_alt_require",
      ["object_qualifier_6354c9620bf3"], [],
      []) := rfl

#print axioms shardTransport1158
end ced956829

-- Registration of usc:us:30:207 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec207

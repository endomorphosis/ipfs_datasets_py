-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056ae9c68c679c6ecfb3d267f3aa50ae320c07ec27a097817cacca99b0541a3f
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace cc874531a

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "lease", object := "plus_occupy_non_more_thanm_75_000_square_feet_of_space", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_414777a5", "adjunct_rules_plus_administration_of_the_senate", "condition_subject_toward_approval_by_the_committees", "locative_building", "scope_1", "scope_authority_toward_lease", "scope_d", "scope_lease_by_architect"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "architect",
      "lease", "plus_occupy_non_more_thanm_75_000_square_feet_of_space",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_414777a5", "adjunct_rules_plus_administration_of_the_senate", "condition_subject_toward_approval_by_the_committees", "locative_building", "scope_1", "scope_authority_toward_lease", "scope_d", "scope_lease_by_architect"], [],
      []) := rfl

#print axioms shardTransport1178
end cc874531a

-- Original draft: clause:sha256:13250ab3f89c920803aee80dbde7941ef893e35f8a020f14e9df35c7d64ed125
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace cf5bfc5fd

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "collect", object := "rent", conditions := ["cross_reference_a_3", "purpose_space_subleased", "scope_3", "scope_collection_of_rent"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "architect",
      "collect", "rent",
      ["cross_reference_a_3", "purpose_space_subleased", "scope_3", "scope_collection_of_rent"], [],
      []) := rfl

#print axioms shardTransport1182
end cf5bfc5fd

-- Original draft: clause:sha256:6ab597a7739b54d4a2e691ccc854ab2df68720392a2db88dfa835d4f113bccd6
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c26462c1e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "assign", object := "space", conditions := ["cross_reference_a_1_among_offices_of_the_judicial_branch_5c4777a4", "object_qualifier_made_available", "recipient_judicial_branch", "scope_1", "scope_assignment_of_space_inside_judicial_branch", "scope_c", "scope_space_for_judicial_branch"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "director",
      "assign", "space",
      ["cross_reference_a_1_among_offices_of_the_judicial_branch_5c4777a4", "object_qualifier_made_available", "recipient_judicial_branch", "scope_1", "scope_assignment_of_space_inside_judicial_branch", "scope_c", "scope_space_for_judicial_branch"], [],
      []) := rfl

#print axioms shardTransport1177
end c26462c1e

-- Original draft: clause:sha256:6f9e68f4be42d8739e698d43138d078eb6f948e2e7ae674bc6fdc58085c9b8b3
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace cb9bdcd2f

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

def rule : CanonicalRule := { modality := "O", actor := "space", action := "be_made", object := "available", conditions := ["adjunct_reimbursable_basis_plus_substantially", "locative_section_3_b_1_of_the_judiciary_office_building_development_act", "manner_report_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "space",
      "be_made", "available",
      ["adjunct_reimbursable_basis_plus_substantially", "locative_section_3_b_1_of_the_judiciary_office_building_development_act", "manner_report_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1173
end cb9bdcd2f

-- Original draft: clause:sha256:831233c6797f2c539b8c0824d165d76857920dd08f0d0e1f0b6327b79153fff3
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c0918dc37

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_acquire_plus_install_telecommunications_equipment_plus_services", "purpose_acquiring_plus_installing_furniture_plus_furnishings_plus_b", "purpose_architect", "recipient_architect", "recipient_carry_out_this_subsection_including_amounts", "recipient_plan", "recipient_sergeant_at_arms_of_the_senate", "recipient_space_leased", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "appropriated",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_acquire_plus_install_telecommunications_equipment_plus_services", "purpose_acquiring_plus_installing_furniture_plus_furnishings_plus_b", "purpose_architect", "recipient_architect", "recipient_carry_out_this_subsection_including_amounts", "recipient_plan", "recipient_sergeant_at_arms_of_the_senate", "recipient_space_leased", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1180
end c0918dc37

-- Original draft: clause:sha256:962ffd1a2699dd4d6d11de28e0d7c0ad0e7ad2034cc14a4367520fa62d2d0fc8
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace cf2471fd2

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "make", object := "available", conditions := ["actor_qualifier_of_the_capitol", "condition_subject_toward_this_section", "cross_reference_this_chapter", "locative_thurgood_marshall_federal_judiciary_building_plus_other_improvements_constructed", "recipient_judicial_branch_of_the_federal_government_all_space", "scope_1", "scope_a", "scope_judicial_branch", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "architect",
      "make", "available",
      ["actor_qualifier_of_the_capitol", "condition_subject_toward_this_section", "cross_reference_this_chapter", "locative_thurgood_marshall_federal_judiciary_building_plus_other_improvements_constructed", "recipient_judicial_branch_of_the_federal_government_all_space", "scope_1", "scope_a", "scope_judicial_branch", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport1172
end cf2471fd2

-- Original draft: clause:sha256:9c3f7223f6aec19ddecde692f66936e0d0c11533a192fcd304440acc1b5fe077
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c444135a9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_deposited", object := "in_the_account", conditions := ["cross_reference_a_3_including_lease_payments_plus_reimbursements", "locative_in", "object_qualifier_described", "scope_deposit_of_rent_plus_reimbursements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "amounts_received",
      "be_deposited", "in_the_account",
      ["cross_reference_a_3_including_lease_payments_plus_reimbursements", "locative_in", "object_qualifier_described", "scope_deposit_of_rent_plus_reimbursements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1183
end c444135a9

-- Original draft: clause:sha256:9f6d493cebcd61f83eae8f238ab633608812d5573914533133d8c37f2c02446c
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace cad1758bc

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

def rule : ConstitutiveRule := { preamble := "Space made available under subsection (a)(1) or (2)", verb := "is subject to", complement := "— (1) terms and conditions necessary to carry out the objectives of this chapter; and (2) reimbursement at the rate established under plus an amount necessary to pay each year for the cost of administering the Building and other improvements (including the cost of operation, maintenance, rehabilitation, security, and structural, mechanical, and domestic care) that is attributable to the space, with the amount to be determined by the Architect and— (A) in the case of the judicial branch, the Director of the Administrative Office of the United States Courts; or (B) in the case of any federal governmental entity not a part of the judicial branch, the entity", scope := ["(b)", "Space for Judicial Branch and Other Federal Governmental Entities .—"], crossRefs := ["this chapter"] }

theorem shardTransport1176 :
    readConstitutive rule = ("Space made available under subsection (a)(1) or (2)", "is subject to", "— (1) terms and conditions necessary to carry out the objectives of this chapter; and (2) reimbursement at the rate established under plus an amount necessary to pay each year for the cost of administering the Building and other improvements (including the cost of operation, maintenance, rehabilitation, security, and structural, mechanical, and domestic care) that is attributable to the space, with the amount to be determined by the Architect and— (A) in the case of the judicial branch, the Director of the Administrative Office of the United States Courts; or (B) in the case of any federal governmental entity not a part of the judicial branch, the entity", ["(b)", "Space for Judicial Branch and Other Federal Governmental Entities .—"], ["this chapter"]) := rfl

#print axioms shardTransport1176
end cad1758bc

-- Original draft: clause:sha256:a27fb825bc7ad74e35f0e553bdbc721b91b104248de5eeaec0207d90235b1a6b
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c990b0e06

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

def rule : CanonicalRule := { modality := "O", actor := "space", action := "be_made", object := "available", conditions := ["adjunct_reimbursable_basis"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "space",
      "be_made", "available",
      ["adjunct_reimbursable_basis"], [],
      []) := rfl

#print axioms shardTransport1175
end c990b0e06

-- Original draft: clause:sha256:b6c72f01c1a420bfb4e0ceb6ee7437554950a649d5105ee914ada4fee898b37d
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace ca72db2b2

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "make", object := "available", conditions := ["locative_building_plus_other_improvements_thatm_the_chief_justice_decides_ism_non_needed", "manner_judicial_branch", "recipient_alt_congressional_committees_any_space", "recipient_federal_governmental_entities_whichm_arem_non_part_of_4cfd4739", "scope_2", "scope_other_federal_governmental_entities"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "architect",
      "make", "available",
      ["locative_building_plus_other_improvements_thatm_the_chief_justice_decides_ism_non_needed", "manner_judicial_branch", "recipient_alt_congressional_committees_any_space", "recipient_federal_governmental_entities_whichm_arem_non_part_of_4cfd4739", "scope_2", "scope_other_federal_governmental_entities"], [],
      []) := rfl

#print axioms shardTransport1174
end ca72db2b2

-- Original draft: clause:sha256:ca3a5aeeb6a66b4a016d7627c7d151c2898267061a1e72503983bd86197b6890
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c951eebb2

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

def rule : ConstitutiveRule := { preamble := "Space subleased by the Architect under subsection (a)(3)", verb := "is subject to", complement := "reimbursement at a rate which is comparable to prevailing rental rates for similar facilities in the area but not less than the rate established under plus an amount the Architect and the person subleasing the space agree is necessary to pay each year for the cost of administering the Building (including the cost of operation, maintenance, rehabilitation, security, and structural, mechanical, and domestic care) that is attributable to the space", scope := ["(e)", "Subleased Space.—", "(1)", "Rental rate .—"], crossRefs := [] }

theorem shardTransport1181 :
    readConstitutive rule = ("Space subleased by the Architect under subsection (a)(3)", "is subject to", "reimbursement at a rate which is comparable to prevailing rental rates for similar facilities in the area but not less than the rate established under plus an amount the Architect and the person subleasing the space agree is necessary to pay each year for the cost of administering the Building (including the cost of operation, maintenance, rehabilitation, security, and structural, mechanical, and domestic care) that is attributable to the space", ["(e)", "Subleased Space.—", "(1)", "Rental rate .—"], []) := rfl

#print axioms shardTransport1181
end c951eebb2

-- Original draft: clause:sha256:f4c2ecb18a4ce5b2c8481469e34d1a5b7ff04956149f5fb03dca806fca319ff9
-- 40 U.S.C. § 6506 (kernel_status=pass)
namespace c851fca5f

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

def rule : CanonicalRule := { modality := "O", actor := "payments_under_the_lease", action := "be", object := "made_on_vouchers_the_architect_approves", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "payments_under_the_lease",
      "be", "made_on_vouchers_the_architect_approves",
      [], [],
      []) := rfl

#print axioms shardTransport1179
end c851fca5f

-- Registration of usc:us:40:6506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6506

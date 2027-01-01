-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09eb32bf1b02cff670cf9e2ab8832a5d0d7b5803d8ef8b39d0f0033997a9b711
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cfb8b8225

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_basis_toward_the_distributee_partner", action := "exceed", object := "adjusted_basis_of_such_partner_s_interest", conditions := ["actor_qualifier_of_property_toward", "actor_qualifier_whichm_paragraph_1_ism_applicable", "locative_partnership_reduced", "locative_same_transaction", "manner_any_money_distributed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9691 :
    readRule rule = ("F", "limitation_the_basis_toward_the_distributee_partner",
      "exceed", "adjusted_basis_of_such_partner_s_interest",
      ["actor_qualifier_of_property_toward", "actor_qualifier_whichm_paragraph_1_ism_applicable", "locative_partnership_reduced", "locative_same_transaction", "manner_any_money_distributed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9691
end cfb8b8225

-- Original draft: clause:sha256:14c2c8ceee1a5b4492327e543ffb482667d6055a3525620e748860228acae874
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c5e218f5c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_require_the_application", conditions := ["condition_at_the_time_of_the_transfer_the_fair_cd7e7b48", "condition_distribution", "object_qualifier_of_this_subsection", "recipient_partnership", "recipient_transferee_partner_whether_alt_non_made"], exceptions := ["exception_money_exceeded_110_percent_of_its_adjusted_basis"], temporal := ["after_the_transfer", "within_2_years"] }

theorem shardTransport9697 :
    readRule rule = ("P", "secretary",
      "by", "regulations_require_the_application",
      ["condition_at_the_time_of_the_transfer_the_fair_cd7e7b48", "condition_distribution", "object_qualifier_of_this_subsection", "recipient_partnership", "recipient_transferee_partner_whether_alt_non_made"], ["exception_money_exceeded_110_percent_of_its_adjusted_basis"],
      ["after_the_transfer", "within_2_years"]) := rfl

#print axioms shardTransport9697
end c5e218f5c

-- Original draft: clause:sha256:21a60067175020efcb1cc549f51b82e6136a61e1ff1c2e2389e71adbc6cb20e1
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cef4c52ec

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_reapplied", object := "reapplied", conditions := ["locative_756ce0d5a3b0", "object_qualifier_a5f95c5a8413", "recipient_ba62e0186258"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("O", "this_subsection",
      "be_reapplied", "reapplied",
      ["locative_756ce0d5a3b0", "object_qualifier_a5f95c5a8413", "recipient_ba62e0186258"], [],
      []) := rfl

#print axioms shardTransport9704
end cef4c52ec

-- Original draft: clause:sha256:3254d25bd880959b528c9a142ef29f83d0bb543a696355498a81ac83f06f33a4
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c172a5200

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

def rule : CanonicalRule := { modality := "P", actor := "special_partnership_basis_toward_transferee", action := "elect", object := "under_regulations_prescribed", conditions := ["actor_coordination_b_plus_c_a_partner_whomarker_acquired_all_682a60ee", "adjunct_respect", "condition_adjustment_provided", "condition_adjustment_provided_in_section_743_b_werem_in_44e53bf0", "locative_effect", "locative_effect_plus", "locative_section_743_b_werem", "locative_section_754_ism_non", "manner_secretary", "manner_transfer", "purpose_purposes_of_subsections_a", "recipient_partnership_property", "recipient_transferred_interest", "recipient_treat_asm_the_adjusted_partnership_basis_of_such_7bdd99af", "recipient_whichm_the_election_provided", "recipient_whommarker_a_distribution_of_property", "scope_d"], exceptions := ["exception_money_ism_made"], temporal := ["after_such_transfer", "within_2_years"] }

theorem shardTransport9696 :
    readRule rule = ("P", "special_partnership_basis_toward_transferee",
      "elect", "under_regulations_prescribed",
      ["actor_coordination_b_plus_c_a_partner_whomarker_acquired_all_682a60ee", "adjunct_respect", "condition_adjustment_provided", "condition_adjustment_provided_in_section_743_b_werem_in_44e53bf0", "locative_effect", "locative_effect_plus", "locative_section_743_b_werem", "locative_section_754_ism_non", "manner_secretary", "manner_transfer", "purpose_purposes_of_subsections_a", "recipient_partnership_property", "recipient_transferred_interest", "recipient_treat_asm_the_adjusted_partnership_basis_of_such_7bdd99af", "recipient_whichm_the_election_provided", "recipient_whommarker_a_distribution_of_property", "scope_d"], ["exception_money_ism_made"],
      ["after_such_transfer", "within_2_years"]) := rfl

#print axioms shardTransport9696
end c172a5200

-- Original draft: clause:sha256:497e45ff8960283a29272867536f458e31ff5753eb016840ab8e0ef8454fd1af
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c6b00a9b7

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_adjustment_toward_basis", action := "be_applied", object := "applied", conditions := ["actor_coordination_b_the_corporate_partner_hasm_control_of_the_distributed_corporation_immediately", "actor_qualifier_of_assets_of_a_distributed_corporation_controlled", "adjunct_partnership_of_stock", "condition_a_a_corporation_hereafter", "condition_corporate_partner_does_non_control_the_distributed_corporation_51ad7606", "condition_corporate_partner_does_non_control_the_distributed_corporation_at_such_time", "locative_another_corporation_hereafter", "locative_general", "locative_such_stock_immediately", "locative_this_subsection_referred", "manner_corporate_partner_1", "manner_distributed_corporation_at_such_time_alt", "manner_subsection_c_the_basis_of_property_held", "recipient_asm_the_corporate_partner_receives_a_distribution", "recipient_asm_the_distributed_corporation", "recipient_reduce", "recipient_such_excess", "scope_f"], exceptions := [], temporal := ["after_the_distribution_alt_at_any_time_thereafter_plus_c_the_partnership_s_adjusted_basis", "after_the_distribution_then_an_amount_equal", "before_the_distribution_exceeded_the_corporate_partner_s_adjusted_basis"] }

theorem shardTransport9699 :
    readRule rule = ("O", "corresponding_adjustment_toward_basis",
      "be_applied", "applied",
      ["actor_coordination_b_the_corporate_partner_hasm_control_of_the_distributed_corporation_immediately", "actor_qualifier_of_assets_of_a_distributed_corporation_controlled", "adjunct_partnership_of_stock", "condition_a_a_corporation_hereafter", "condition_corporate_partner_does_non_control_the_distributed_corporation_51ad7606", "condition_corporate_partner_does_non_control_the_distributed_corporation_at_such_time", "locative_another_corporation_hereafter", "locative_general", "locative_such_stock_immediately", "locative_this_subsection_referred", "manner_corporate_partner_1", "manner_distributed_corporation_at_such_time_alt", "manner_subsection_c_the_basis_of_property_held", "recipient_asm_the_corporate_partner_receives_a_distribution", "recipient_asm_the_distributed_corporation", "recipient_reduce", "recipient_such_excess", "scope_f"], [],
      ["after_the_distribution_alt_at_any_time_thereafter_plus_c_the_partnership_s_adjusted_basis", "after_the_distribution_then_an_amount_equal", "before_the_distribution_exceeded_the_corporate_partner_s_adjusted_basis"]) := rfl

#print axioms shardTransport9699
end c6b00a9b7

-- Original draft: clause:sha256:4b64bbeda432f605453e849e069e800107b65624b12f722678dfb18de0339b37
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cbb95380a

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_basis_reduction_a", action := "exceed", object := "amount", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_the_amount_of_the_reduction", "locative_stock_of_the_distributed_corporation", "manner_plus_the_amount_of_money_of_the_distributed_2bcbb93f", "manner_whichm_the_sum_of_the_aggregate_adjusted_bases_of_the_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9701 :
    readRule rule = ("F", "limitations_on_basis_reduction_a",
      "exceed", "amount",
      ["actor_qualifier_under_paragraph_1", "locative_general_the_amount_of_the_reduction", "locative_stock_of_the_distributed_corporation", "manner_plus_the_amount_of_money_of_the_distributed_2bcbb93f", "manner_whichm_the_sum_of_the_aggregate_adjusted_bases_of_the_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9701
end cbb95380a

-- Original draft: clause:sha256:545ff5afefeb455ea3bc435886b550e5ae9f62e540150fe6a0c4b5b9be486cc6
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c2ed17116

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to the extent that a distribution is treated as a sale or exchange of property under section 751(b) (relating to unrealized receivables and inventory items)", scope := ["(e)"], crossRefs := ["section 751(b)", "this section"] }

theorem shardTransport9698 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to the extent that a distribution is treated as a sale or exchange of property under section 751(b) (relating to unrealized receivables and inventory items)", ["(e)"], ["section 751(b)", "this section"]) := rfl

#print axioms shardTransport9698
end c2ed17116

-- Original draft: clause:sha256:6f4e3dff0634783484319d9b64b51afda97ab2bef13891d3c0917ec887208ceb
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c948f526c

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of basis (1) In general The basis of distributed properties to which subsection (a)(2) or (b) is applicable", verb := "shall be allocated", items := ["(A) (i) first to any unrealized receivables (as defined in section 751(c)) and inventory items (as defined in section 751(d)) in an amount equal to the adjusted basis of each such property to the partnership", "(ii) if the basis to be allocated is less than the sum of the adjusted bases of such properties to the partnership, then, to the extent any decrease is required in order to have the adjusted bases of such properties equal the basis to be allocated, in the manner provided in paragraph (3)", "(B) to the extent of any basis remaining after the allocation under subparagraph (A), to other distributed properties— (i) first by assigning to each such other property such other property’s adjusted basis to the partnership", "(ii) then, to the extent any increase or decrease in basis is required in order to have the adjusted bases of such other distributed properties equal such remaining basis, in the manner provided in paragraph (2) or (3), whichever is appropriate"], scope := ["(c)"], crossRefs := ["section 751(c))", "section 751(d))"] }

theorem shardTransport9693 :
    readEnumerated rule = ("Allocation of basis (1) In general The basis of distributed properties to which subsection (a)(2) or (b) is applicable", "shall be allocated", ["(A) (i) first to any unrealized receivables (as defined in section 751(c)) and inventory items (as defined in section 751(d)) in an amount equal to the adjusted basis of each such property to the partnership", "(ii) if the basis to be allocated is less than the sum of the adjusted bases of such properties to the partnership, then, to the extent any decrease is required in order to have the adjusted bases of such properties equal the basis to be allocated, in the manner provided in paragraph (3)", "(B) to the extent of any basis remaining after the allocation under subparagraph (A), to other distributed properties— (i) first by assigning to each such other property such other property’s adjusted basis to the partnership", "(ii) then, to the extent any increase or decrease in basis is required in order to have the adjusted bases of such other distributed properties equal such remaining basis, in the manner provided in paragraph (2) or (3), whichever is appropriate"], ["(c)"], ["section 751(c))", "section 751(d))"]) := rfl

#print axioms shardTransport9693
end c948f526c

-- Original draft: clause:sha256:8a534226dda8d74f9506801632fd6c5e3536c4c82c80338a93c932f6f824cfe9
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cf122a2de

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_allocated", object := "among_the_properties_a_first", conditions := ["actor_qualifier_6e510a503363", "actor_qualifier_90d346b22fc1", "adjunct_37a25bb32a9e", "locative_daa774c074c4", "recipient_3f837b98101c", "recipient_54859e9fdae2", "recipient_75529eeea48a", "recipient_a3c4b4482d52", "recipient_ec44a96a4d53", "scope_0e77e68ba547", "temporal_a7f3152573d3"], exceptions := [], temporal := [] }

theorem shardTransport9694 :
    readRule rule = ("O", "method",
      "be_allocated", "among_the_properties_a_first",
      ["actor_qualifier_6e510a503363", "actor_qualifier_90d346b22fc1", "adjunct_37a25bb32a9e", "locative_daa774c074c4", "recipient_3f837b98101c", "recipient_54859e9fdae2", "recipient_75529eeea48a", "recipient_a3c4b4482d52", "recipient_ec44a96a4d53", "scope_0e77e68ba547", "temporal_a7f3152573d3"], [],
      []) := rfl

#print axioms shardTransport9694
end cf122a2de

-- Original draft: clause:sha256:9550807ca25e4a57adf4f5296a19dd2ce4694be7c893b30608c3d9955c7a777f
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace ca0b72dbc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_the_distributed_corporation_controls_this_subsection", "condition_property_held", "condition_property_held_by_a_distributed_corporation_ism_stock_a98f3c1d", "locative_controlled_corporation", "locative_corporation", "manner_distributed_corporation_ism_stock", "object_qualifier_of_the_property_of_such_controlled_corporation", "purpose_stock", "recipient_reduce_the_basis", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9703 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whichm_the_distributed_corporation_controls_this_subsection", "condition_property_held", "condition_property_held_by_a_distributed_corporation_ism_stock_a98f3c1d", "locative_controlled_corporation", "locative_corporation", "manner_distributed_corporation_ism_stock", "object_qualifier_of_the_property_of_such_controlled_corporation", "purpose_stock", "recipient_reduce_the_basis", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9703
end ca0b72dbc

-- Original draft: clause:sha256:9d41a618dd6b7208a6989f6852b6faacbe5dc5da90b4da1a4eac9b497fe26e53
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cb0c08131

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_double_counting_plus", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_prevent_the_abuse_of_such_purposes", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_double_counting_plus", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_prevent_the_abuse_of_such_purposes", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9705
end cb0c08131

-- Original draft: clause:sha256:a5c70a3365472ccee519d6bc35a5b6c3baae195546420323cacca3148066089b
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c33138109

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_allocated", object := "a_first", conditions := ["actor_qualifier_73ba732731fb", "actor_qualifier_ab414e1635f1", "adjunct_efed18167feb", "locative_daa774c074c4", "recipient_1b4cc5dd71d8", "recipient_460a5f9d84c1", "recipient_54859e9fdae2", "recipient_760e07259a8a", "recipient_d67661dfe7d6", "scope_46f789d1efee", "temporal_0d29e215663c"], exceptions := [], temporal := [] }

theorem shardTransport9695 :
    readRule rule = ("O", "method",
      "be_allocated", "a_first",
      ["actor_qualifier_73ba732731fb", "actor_qualifier_ab414e1635f1", "adjunct_efed18167feb", "locative_daa774c074c4", "recipient_1b4cc5dd71d8", "recipient_460a5f9d84c1", "recipient_54859e9fdae2", "recipient_760e07259a8a", "recipient_d67661dfe7d6", "scope_46f789d1efee", "temporal_0d29e215663c"], [],
      []) := rfl

#print axioms shardTransport9695
end c33138109

-- Original draft: clause:sha256:bd3c66407e05fdc2e42165cf3de18e166d44aea06b14b1593a814182af670b74
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cfce4cfc3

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

def rule : ConstitutiveRule := { preamble := "Exception for certain distributions before control acquired Paragraph (1)", verb := "shall not apply", complement := "to any distribution of stock in the distributed corporation if— (A) the corporate partner does not have control of such corporation immediately after such distribution, and (B) the corporate partner establishes to the satisfaction of the Secretary that such distribution was not part of a plan or arrangement to acquire control of the distributed corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9700 :
    readConstitutive rule = ("Exception for certain distributions before control acquired Paragraph (1)", "shall not apply", "to any distribution of stock in the distributed corporation if— (A) the corporate partner does not have control of such corporation immediately after such distribution, and (B) the corporate partner establishes to the satisfaction of the Secretary that such distribution was not part of a plan or arrangement to acquire control of the distributed corporation", ["(2)"], []) := rfl

#print axioms shardTransport9700
end cfce4cfc3

-- Original draft: clause:sha256:c041018c65bfab6b43d861deaeda4f59ac0734a6c4de54f4bd308aa8764eccbc
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace c2267a9f6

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

def rule : ConstitutiveRule := { preamble := "Indirect distributions For purposes of paragraph (1), if a corporation acquires (other than in a distribution from a partnership) stock the basis of which is determined (by reason of being distributed from a partnership) in whole or in part by reference to subsection (a)(2) or (b), the corporation", verb := "shall be treated", complement := "as receiving a distribution of such stock from a partnership", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9702 :
    readConstitutive rule = ("Indirect distributions For purposes of paragraph (1), if a corporation acquires (other than in a distribution from a partnership) stock the basis of which is determined (by reason of being distributed from a partnership) in whole or in part by reference to subsection (a)(2) or (b), the corporation", "shall be treated", "as receiving a distribution of such stock from a partnership", ["(6)"], []) := rfl

#print axioms shardTransport9702
end c2267a9f6

-- Original draft: clause:sha256:dd44a0f2bc6fa1ef580dd06b4ebee7d91a7eb19bb45661621e156db312d3e7c5
-- 26 U.S.C. § 732 (kernel_status=pass)
namespace cf82e09d0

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "be_an", object := "amount_equal", conditions := ["locative_liquidation_of_the_partner_s_interest", "locative_liquidation_the_basis_of_property", "locative_partnership_reduced", "locative_same_transaction", "manner_any_money_distributed", "manner_partnership", "recipient_adjusted_basis_of_such_partner_s_interest", "recipient_partner", "scope_b"], exceptions := ["exception_money_distributed"], temporal := [] }

theorem shardTransport9692 :
    readRule rule = ("O", "distributions",
      "be_an", "amount_equal",
      ["locative_liquidation_of_the_partner_s_interest", "locative_liquidation_the_basis_of_property", "locative_partnership_reduced", "locative_same_transaction", "manner_any_money_distributed", "manner_partnership", "recipient_adjusted_basis_of_such_partner_s_interest", "recipient_partner", "scope_b"], ["exception_money_distributed"],
      []) := rfl

#print axioms shardTransport9692
end cf82e09d0

-- Registration of usc:us:26:732 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec732

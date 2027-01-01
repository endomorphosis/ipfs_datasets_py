-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c8dc06747bc6025bed4d28b2737fb9e3de6e1296222920ba3714b27d7c4201
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c4cd0220c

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_generated_by_the_state_owned_railroad", action := "be_retained", object := "plus_managed", conditions := ["actor_qualifier_including_any_amount_appropriated_alt_otherwisem_made_available_d00f0dae", "manner_state_owned_railroad", "purpose_railroad_plus_related_purposes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "revenues_generated_by_the_state_owned_railroad",
      "be_retained", "plus_managed",
      ["actor_qualifier_including_any_amount_appropriated_alt_otherwisem_made_available_d00f0dae", "manner_state_owned_railroad", "purpose_railroad_plus_related_purposes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport128
end c4cd0220c

-- Original draft: clause:sha256:07bead35b4b48398915f37883e46e28a6dc70753076f1d88a1fa8163b42a8e2c
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c6c1cd738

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_fence_the_exclusive_use_easement_inside_denali_national_park_plus_preserve", action := "be_subject", object := "subject", conditions := ["recipient_concurrence_of_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "right_toward_fence_the_exclusive_use_easement_inside_denali_national_park_plus_preserve",
      "be_subject", "subject",
      ["recipient_concurrence_of_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport134
end c6c1cd738

-- Original draft: clause:sha256:4b745308ee1ea089190e7a329cd81243276c1e651040682032a59764708a78b3
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace ce3c5093e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "act", object := "pursuant", conditions := ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_where_appropriate", "adjunct_consulting", "adjunct_continued_alt_expanded_operations_plus_support_functions_authorized", "adjunct_governor_of_the_state_of_alaska_alt", "cross_reference_this_chapter", "locative_such_a_manner_asm", "recipient_this_subsection", "recipient_unreasonably_interfere"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("F", "secretary",
      "act", "pursuant",
      ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_where_appropriate", "adjunct_consulting", "adjunct_continued_alt_expanded_operations_plus_support_functions_authorized", "adjunct_governor_of_the_state_of_alaska_alt", "cross_reference_this_chapter", "locative_such_a_manner_asm", "recipient_this_subsection", "recipient_unreasonably_interfere"], [],
      []) := rfl

#print axioms shardTransport135
end ce3c5093e

-- Original draft: clause:sha256:4c1abded144992bc106fa7f2ed09eeb5418fe380d3380acb7ca47f917090bf3c
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c86f63668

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

def rule : CanonicalRule := { modality := "O", actor := "laws_plus_regulations_applicable_toward_national_forest_plus_park_lands_limitations_on_federal_actions_later_the_date", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_transfer_toward_the_state_pursuant", "purpose_protection_of_forest_plus_park_values", "recipient_laws_plus_regulations", "recipient_the_portion_of_the_rail_properties", "scope_d"], exceptions := [], temporal := ["within_the_boundaries_of_the_chugach_national_forest_plus_the_exclusive_use_easement", "within_the_boundaries_of_the_denali_national_park_plus_preserve"] }

theorem shardTransport133 :
    readRule rule = ("O", "laws_plus_regulations_applicable_toward_national_forest_plus_park_lands_limitations_on_federal_actions_later_the_date",
      "be_subject", "subject",
      ["actor_qualifier_of_transfer_toward_the_state_pursuant", "purpose_protection_of_forest_plus_park_values", "recipient_laws_plus_regulations", "recipient_the_portion_of_the_rail_properties", "scope_d"], [],
      ["within_the_boundaries_of_the_chugach_national_forest_plus_the_exclusive_use_easement", "within_the_boundaries_of_the_denali_national_park_plus_preserve"]) := rfl

#print axioms shardTransport133
end c86f63668

-- Original draft: clause:sha256:5b30fc9c11ed56f5e461d006dd47cf4cda4eba1fc87b50790b5ee0472ebec653
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c57dff9e4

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

def rule : CanonicalRule := { modality := "P", actor := "preservation_plus_protection", action := "take", object := "any_necessary_alt_appropriate_action_consistent", conditions := ["actor_qualifier_of_rail_properties_the_state_owned_railroad", "adjunct_federal_railroad_safety_laws", "locative_interests_of_safety", "recipient_preserve_plus_protect_its_rail_properties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "preservation_plus_protection",
      "take", "any_necessary_alt_appropriate_action_consistent",
      ["actor_qualifier_of_rail_properties_the_state_owned_railroad", "adjunct_federal_railroad_safety_laws", "locative_interests_of_safety", "recipient_preserve_plus_protect_its_rail_properties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport136
end c57dff9e4

-- Original draft: clause:sha256:a4841196106045e0e5eed980aa0427a5b75087c9ae20c93b7c7443853aa4f74a
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace cb436eb26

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

def rule : CanonicalRule := { modality := "O", actor := "laws_authorities_etc_applicable_toward_state_owned_railroad_with_status_asm_rail_carrier_engaged", action := "be_a", object := "rail_carrier_engaged", conditions := ["condition_2d4a81484c19", "condition_39d9b3b3aff1", "locative_047a52bb81b1", "locative_1bca5126a311", "recipient_6fd823117cea", "recipient_80c57aacbc47", "recipient_879d4f4530eb", "recipient_9f61bf80088f", "scope_f89bf797c3b1"], exceptions := ["exception_51c299a9f425"], temporal := ["after_the_date_of_transfer"] }

theorem shardTransport127 :
    readRule rule = ("O", "laws_authorities_etc_applicable_toward_state_owned_railroad_with_status_asm_rail_carrier_engaged",
      "be_a", "rail_carrier_engaged",
      ["condition_2d4a81484c19", "condition_39d9b3b3aff1", "locative_047a52bb81b1", "locative_1bca5126a311", "recipient_6fd823117cea", "recipient_80c57aacbc47", "recipient_879d4f4530eb", "recipient_9f61bf80088f", "scope_f89bf797c3b1"], ["exception_51c299a9f425"],
      ["after_the_date_of_transfer"]) := rfl

#print axioms shardTransport127
end cb436eb26

-- Original draft: clause:sha256:a6c838b0dd1ec2bfa4262de5bd95df2476250ec2c6502389cea88f9eceb7a589
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c538dc9eb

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

def rule : ConstitutiveRule := { preamble := "The provisions of the National Environmental Policy Act of 1969 ( et seq.) and section 382(b) of the Energy Policy and Conservation Act ( )", verb := "shall not apply", complement := "to actions of the Commission under this subsection", scope := [], crossRefs := ["section 382(b)", "this subsection"] }

theorem shardTransport131 :
    readConstitutive rule = ("The provisions of the National Environmental Policy Act of 1969 ( et seq.) and section 382(b) of the Energy Policy and Conservation Act ( )", "shall not apply", "to actions of the Commission under this subsection", [], ["section 382(b)", "this subsection"]) := rfl

#print axioms shardTransport131
end c538dc9eb

-- Original draft: clause:sha256:b55f459d1929f1375cbbf6ecf78457d41afac45bebf4a67979509317902dcdcc
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c4acbe181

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_basis_equal", "condition_part_a_of_subtitle_iv_of_title_49", "locative_all_federal_railroad_assistance_programs", "locative_federal_railroad_assistance_programs_the_state_owned_railroad", "purpose_participation", "recipient_participate", "recipient_thatm_of_other_rail_carriers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["adjunct_basis_equal", "condition_part_a_of_subtitle_iv_of_title_49", "locative_all_federal_railroad_assistance_programs", "locative_federal_railroad_assistance_programs_the_state_owned_railroad", "purpose_participation", "recipient_participate", "recipient_thatm_of_other_rail_carriers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport132
end c4acbe181

-- Original draft: clause:sha256:bbbd225a551377ce7e180f683784ee4ea670319009b73ed4b2b9c6612cba643b
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c4d4732e9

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

def rule : CanonicalRule := { modality := "F", actor := "inventory_valuation_alt_classification", action := "be_required", object := "throughout_the_two_year_period", conditions := ["actor_qualifier_of_property_owned_alt_used_by_the_state_a6049ec3"], exceptions := [], temporal := ["after_the_date_of_transfer"] }

theorem shardTransport130 :
    readRule rule = ("F", "inventory_valuation_alt_classification",
      "be_required", "throughout_the_two_year_period",
      ["actor_qualifier_of_property_owned_alt_used_by_the_state_a6049ec3"], [],
      ["after_the_date_of_transfer"]) := rfl

#print axioms shardTransport130
end c4d4732e9

-- Original draft: clause:sha256:e2488863ca60dc3c72b5d077784fbfa6b9356f9589f88e7ec46dd5356a6326f5
-- 45 U.S.C. § 1207 (kernel_status=pass)
namespace c275cb95e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "promulgate", object := "expedited_modified_procedure", conditions := ["adjunct_date_of_transfer_a_certificate_of_public_convenience_plus_necessity", "purpose_issuance_of_certificate_of_public_convenience_plus_necessity_9d19102b", "purpose_providing", "recipient_state_owned_railroad", "scope_b"], exceptions := [], temporal := ["after_january_14_1983_the_interstate_commerce_commission"] }

theorem shardTransport129 :
    readRule rule = ("O", "procedures",
      "promulgate", "expedited_modified_procedure",
      ["adjunct_date_of_transfer_a_certificate_of_public_convenience_plus_necessity", "purpose_issuance_of_certificate_of_public_convenience_plus_necessity_9d19102b", "purpose_providing", "recipient_state_owned_railroad", "scope_b"], [],
      ["after_january_14_1983_the_interstate_commerce_commission"]) := rfl

#print axioms shardTransport129
end c275cb95e

-- Registration of usc:us:45:1207 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1207

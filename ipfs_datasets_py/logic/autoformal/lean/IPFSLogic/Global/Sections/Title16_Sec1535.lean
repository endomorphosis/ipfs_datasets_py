-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6877c296a0062671d7086df93db625a8f34e3cfbf50f148e870dbbbd04625c
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace ce264ca82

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_1_toward_carry_out_the_provisions", action := "be_deposited", object := "into_a_special_fund_known", conditions := ["actor_qualifier_39e80509b584", "locative_390a530f8f15", "manner_c4e0be111213", "object_qualifier_c7c18062e7e8", "recipient_32087ddce6f9", "recipient_43edb24d10c1", "recipient_6201a6a23591", "recipient_69bfbea5423e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "appropriations_1_toward_carry_out_the_provisions",
      "be_deposited", "into_a_special_fund_known",
      ["actor_qualifier_39e80509b584", "locative_390a530f8f15", "manner_c4e0be111213", "object_qualifier_c7c18062e7e8", "recipient_32087ddce6f9", "recipient_43edb24d10c1", "recipient_6201a6a23591", "recipient_69bfbea5423e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1564
end ce264ca82

-- Original draft: clause:sha256:1e6206d123bd0e5af0e1e759384a046bcb3677b702b1e2cc18adced0b25b2292
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c29c3b7d2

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

def rule : CanonicalRule := { modality := "P", actor := "conflicts_between_federal_plus_state_laws_any_state_law_alt_regulation", action := "effectively", object := "1_permit_what", conditions := ["actor_qualifier_fd253b5fc7ec", "locative_11922bf54dcf", "locative_4c6b03c90e5f", "locative_92ca150d5047", "manner_02778f847552", "manner_d82fb9c02ec6", "object_qualifier_597e41560671", "purpose_10c22bcf4c76", "recipient_40b2bde2c360", "recipient_5a4ba8d6e5ad", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "conflicts_between_federal_plus_state_laws_any_state_law_alt_regulation",
      "effectively", "1_permit_what",
      ["actor_qualifier_fd253b5fc7ec", "locative_11922bf54dcf", "locative_4c6b03c90e5f", "locative_92ca150d5047", "manner_02778f847552", "manner_d82fb9c02ec6", "object_qualifier_597e41560671", "purpose_10c22bcf4c76", "recipient_40b2bde2c360", "recipient_5a4ba8d6e5ad", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1560
end c29c3b7d2

-- Original draft: clause:sha256:1f1c6f6c447e467911dbfdac3cd425fc238732bce3415eb8353b4795f4a150d9
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c4e27b9d4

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

def rule : CanonicalRule := { modality := "O", actor := "generally", action := "cooperate", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_states", "locative_carrying_out_the_program_authorized", "manner_this_chapter_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "generally",
      "cooperate", "toward_the_maximum_extent_practicable",
      ["adjunct_states", "locative_carrying_out_the_program_authorized", "manner_this_chapter_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1555
end c4e27b9d4

-- Original draft: clause:sha256:32a3b59dd25623b3c287040a8a1d057523cef063d197e7401b1759b2750fb835
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c6601e461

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

def rule : CanonicalRule := { modality := "P", actor := "management_agreements_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_any_state", "purpose_administration_plus_management_of_any_area_established", "purpose_conservation_of_endangered_species_alt_threatened_species", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "management_agreements_the_secretary",
      "enter", "into_agreements",
      ["adjunct_any_state", "purpose_administration_plus_management_of_any_area_established", "purpose_conservation_of_endangered_species_alt_threatened_species", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1556
end c6601e461

-- Original draft: clause:sha256:5fda57cc76c2f0ec76c5a1af2b8fa0c80f7e4c81cf94bdd0c4b6346229deb1a3
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c83aec4ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenues", action := "be_subject", object := "subject", conditions := ["actor_qualifier_derived_from_the_administration_of_such_areas_under_these_agreements", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "any_revenues",
      "be_subject", "subject",
      ["actor_qualifier_derived_from_the_administration_of_such_areas_under_these_agreements", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1557
end c83aec4ac

-- Original draft: clause:sha256:84862bb1b98c136616a24681ceabfe57178f7b284a41365eaa94c6439127cf38
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c6ebee115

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "annual_appropriation", conditions := ["adjunct_17a52011d8ee", "adjunct_1b152158aa78", "adjunct_215bb31d0d6c", "locative_5868096ee085", "manner_b3a8f11f31fd", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_75d614c1e16b", "recipient_01a55c295621", "recipient_0dfd736dd5ab", "recipient_0fdfdf7e5d24", "recipient_187049105d80", "recipient_1b3d6cf1c6d3", "recipient_4577d4b5a3f9", "recipient_52a754b9c913", "recipient_9f5781d5ea73", "recipient_adfbf95c0126", "recipient_daf5da8cdb0c"], exceptions := [], temporal := ["within_a_state", "within_a_state_d_the_potential", "within_a_state_e_the_relative_urgency"] }

theorem shardTransport1558 :
    readRule rule = ("O", "secretary",
      "allocate", "annual_appropriation",
      ["adjunct_17a52011d8ee", "adjunct_1b152158aa78", "adjunct_215bb31d0d6c", "locative_5868096ee085", "manner_b3a8f11f31fd", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_75d614c1e16b", "recipient_01a55c295621", "recipient_0dfd736dd5ab", "recipient_0fdfdf7e5d24", "recipient_187049105d80", "recipient_1b3d6cf1c6d3", "recipient_4577d4b5a3f9", "recipient_52a754b9c913", "recipient_9f5781d5ea73", "recipient_adfbf95c0126", "recipient_daf5da8cdb0c"], [],
      ["within_a_state", "within_a_state_d_the_potential", "within_a_state_e_the_relative_urgency"]) := rfl

#print axioms shardTransport1558
end c6ebee115

-- Original draft: clause:sha256:8c180e6657d321e570b28b25a7fe7aed5e45b7d51ecac014a307e3353e6f0b4c
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c60b916bc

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm", action := "be_appropriate", object := "appropriate", conditions := ["object_qualifier_of_this_section_relating", "recipient_carry_out_the_provisions", "recipient_financial_assistance", "recipient_states", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm",
      "be_appropriate", "appropriate",
      ["object_qualifier_of_this_section_relating", "recipient_carry_out_the_provisions", "recipient_financial_assistance", "recipient_states", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1563
end c60b916bc

-- Original draft: clause:sha256:9683a6f08fd94e5ddf899efae42499154e3c10c1ebaac2858139fa20de396901
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace cc59a0721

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_state_programs_any_action_taken_by_the_secretary", "cross_reference_this_section", "recipient_his_periodic_review_at_none_greater_thanm_annual_intervals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_of_state_programs_any_action_taken_by_the_secretary", "cross_reference_this_section", "recipient_his_periodic_review_at_none_greater_thanm_annual_intervals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1559
end cc59a0721

-- Original draft: clause:sha256:ce8040d71765fa5c941efe5c5d9c2e691d2125831130838e6eff768cb5ce2f16
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace c8b5fe8a0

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_law_alt_regulation_respecting_the_taking", action := "be_more", object := "restrictive_thanm_the_exemptions_alt_permits_provided", conditions := ["actor_qualifier_of_an_endangered_species_alt_threatened_species", "locative_any_regulation_whichm_implements_this_chapter_but_non_52cea097", "locative_this_chapter_alt", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("P", "any_state_law_alt_regulation_respecting_the_taking",
      "be_more", "restrictive_thanm_the_exemptions_alt_permits_provided",
      ["actor_qualifier_of_an_endangered_species_alt_threatened_species", "locative_any_regulation_whichm_implements_this_chapter_but_non_52cea097", "locative_this_chapter_alt", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1562
end c8b5fe8a0

-- Original draft: clause:sha256:dab18eef678d3d1dc22ad5ec316c6b40ecadc511d6eaa6754339f2322c1f39eb
-- 16 U.S.C. § 1535 (kernel_status=pass)
namespace cfbc523a5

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "otherwisem", object := "be_construed", conditions := ["recipient_conserve_migratory_resident_alt_introduced_fish_alt_wildlife_alt", "recipient_permit_alt_prohibit_sale_of_such_fish_alt_wildlife", "recipient_void_any_state_law_alt_regulation_whichm_ism_intended"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("F", "this_chapter",
      "otherwisem", "be_construed",
      ["recipient_conserve_migratory_resident_alt_introduced_fish_alt_wildlife_alt", "recipient_permit_alt_prohibit_sale_of_such_fish_alt_wildlife", "recipient_void_any_state_law_alt_regulation_whichm_ism_intended"], [],
      []) := rfl

#print axioms shardTransport1561
end cfbc523a5

-- Registration of usc:us:16:1535 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1535

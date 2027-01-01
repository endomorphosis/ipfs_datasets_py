-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410qq1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce1296faadc0bcd0559d26cf29a2374fb22f73f3b5c0a82b27f1d17c67fa0d1
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c02878b68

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_disbursed", object := "disbursed", conditions := ["condition_only", "locative_amounts_determined", "locative_such_account", "manner_governor", "manner_high_court_of_american_samoa", "recipient_those_villages_plus_families_located"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5770 :
    readRule rule = ("P", "funds",
      "be_disbursed", "disbursed",
      ["condition_only", "locative_amounts_determined", "locative_such_account", "manner_governor", "manner_high_court_of_american_samoa", "recipient_those_villages_plus_families_located"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5770
end c02878b68

-- Original draft: clause:sha256:247e9963e3d0fbe6546fb9700f2e52f5fedc0ea25642e19724221eed0bbfbcb9
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c94e917f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_park_of_american_samoa_hereinafter", conditions := ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_this_subchapter_referred", "recipient_asm_the_park", "scope_a", "unclassified_prefix_in_general_in_order_toward_carry_out_the_purposes_expressed_in"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "secretary",
      "establish", "national_park_of_american_samoa_hereinafter",
      ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_this_subchapter_referred", "recipient_asm_the_park", "scope_a", "unclassified_prefix_in_general_in_order_toward_carry_out_the_purposes_expressed_in"], [],
      []) := rfl

#print axioms shardTransport5759
end c94e917f0

-- Original draft: clause:sha256:3604308bc256408a16c87b83fb61cafbb913befc127e8eb39536c1c913fff76e
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c4ff817d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_payments", conditions := ["manner_secretary_plus_the_governor_pursuant", "object_qualifier_asm_maym_be_mutually_agreed", "recipient_such_negotiations", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5768 :
    readRule rule = ("O", "secretary",
      "make", "such_payments",
      ["manner_secretary_plus_the_governor_pursuant", "object_qualifier_asm_maym_be_mutually_agreed", "recipient_such_negotiations", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5768
end c4ff817d3

-- Original draft: clause:sha256:3ea3165eed3ca98d7143d99760d46ea02113f433b5569370ad3a83ef3fefa900
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c156e653f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustments", conditions := ["adjunct_0c522d2f010b", "adjunct_573edab5932b", "recipient_09114d50cb33", "recipient_66151675dce8", "recipient_d9f81748ac91", "recipient_df006990367a", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_park_certain_portions_of_the_islands_of_ofu_plus_olosega_asm_depicted"] }

theorem shardTransport5765 :
    readRule rule = ("P", "secretary",
      "make", "adjustments",
      ["adjunct_0c522d2f010b", "adjunct_573edab5932b", "recipient_09114d50cb33", "recipient_66151675dce8", "recipient_d9f81748ac91", "recipient_df006990367a", "scope_0e77e68ba547"], [],
      ["within_the_park_certain_portions_of_the_islands_of_ofu_plus_olosega_asm_depicted"]) := rfl

#print axioms shardTransport5765
end c156e653f

-- Original draft: clause:sha256:4ad76825832c1bd7b43587c4560a68f96e5a183ca802aa2bbd5990b6ad602739
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c2c8e7b82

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5763 :
    readRule rule = ("O", "maps",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5763
end c2c8e7b82

-- Original draft: clause:sha256:67d8675cd9a3c639726a56a782d82f953a0b6ea63861308a65c921a6712247d2
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace cd97e4dc7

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_october_31_1988_the_secretary", action := "commence", object := "negotiations", conditions := ["adjunct_governor_of_american_samoa_respecting_such_a_lease_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("O", "immediately_later_october_31_1988_the_secretary",
      "commence", "negotiations",
      ["adjunct_governor_of_american_samoa_respecting_such_a_lease_agreement"], [],
      []) := rfl

#print axioms shardTransport5760
end cd97e4dc7

-- Original draft: clause:sha256:6af0dd6568c0c9ccbbc833bf91351cbb96749a3086ad446f7a0a0a5e2e280e0f
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c9b934b5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "maps_referred", conditions := ["locative_paragraph_1_accordingly", "recipient_toward", "unclassified_prefix_asm_soon_asm_practicable_later_a_boundary_adjustment_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("O", "secretary",
      "modify", "maps_referred",
      ["locative_paragraph_1_accordingly", "recipient_toward", "unclassified_prefix_asm_soon_asm_practicable_later_a_boundary_adjustment_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5766
end c9b934b5f

-- Original draft: clause:sha256:73e32bd1139e4fb9ea738092653982e416ed7c152827c6f576b7d44a05f524a3
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c6b2c4903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "all_lease_payments", conditions := ["locative_american_samoa", "locative_interest_bearing_escrow_account", "manner_united_states_under_the_lease", "object_qualifier_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "secretary",
      "place", "all_lease_payments",
      ["locative_american_samoa", "locative_interest_bearing_escrow_account", "manner_united_states_under_the_lease", "object_qualifier_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5769
end c6b2c4903

-- Original draft: clause:sha256:788bcce51396d06b49ee5eb24f1e449f2d6e024e8d64fbc6898ba70d568d4ed8
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace ca44457ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_make_revisions_of_the_boundary_of_the_park", conditions := ["adjunct_ab534399ef4f", "manner_a8b5f0f32e93", "recipient_78e4ccbf61c5", "recipient_d0abab022974"], exceptions := [], temporal := ["within_the_new_boundaries"] }

theorem shardTransport5764 :
    readRule rule = ("P", "secretary",
      "at", "any_time_make_revisions_of_the_boundary_of_the_park",
      ["adjunct_ab534399ef4f", "manner_a8b5f0f32e93", "recipient_78e4ccbf61c5", "recipient_d0abab022974"], [],
      ["within_the_new_boundaries"]) := rfl

#print axioms shardTransport5764
end ca44457ab

-- Original draft: clause:sha256:82f0733f4f268513244def578f4c1d4003d7f60fbc7b63c5e4c1018f626125de
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c11753b4f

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

def rule : CanonicalRule := { modality := "O", actor := "high_court", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_american_samoa", "cross_reference_this_section", "recipient_any_person", "recipient_be_disbursed", "recipient_determine_the_amount"], exceptions := [], temporal := [] }

theorem shardTransport5771 :
    readRule rule = ("O", "high_court",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_american_samoa", "cross_reference_this_section", "recipient_any_person", "recipient_be_disbursed", "recipient_determine_the_amount"], [],
      []) := rfl

#print axioms shardTransport5771
end c11753b4f

-- Original draft: clause:sha256:a0220935706c9b8c8eee1afb2b51367b1c67f49e578b7c9ef93e3a83af0ab983
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c460817b9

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_transferred", object := "transferred", conditions := ["adjunct_interest_thereon_exceeds_the_amount_of_the_lease_195416cd", "condition_amounts_deposited_in_such_account", "condition_cond_the_amounts_deposited_in_such_account_together", "locative_into", "purpose_development_of_the_park", "purpose_operation_plus_maintenance_plus", "recipient_accounts_provided", "recipient_secretary"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "excess",
      "be_transferred", "transferred",
      ["adjunct_interest_thereon_exceeds_the_amount_of_the_lease_195416cd", "condition_amounts_deposited_in_such_account", "condition_cond_the_amounts_deposited_in_such_account_together", "locative_into", "purpose_development_of_the_park", "purpose_operation_plus_maintenance_plus", "recipient_accounts_provided", "recipient_secretary"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5775
end c460817b9

-- Original draft: clause:sha256:a1fd9cf137764fbda7710efee2f8425f1c6fb8334392c20c1227b02ec0e90cb8
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace cbb5abe03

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

def rule : CanonicalRule := { modality := "P", actor := "such_deposits_together_with_the_interest_thereon", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_subsection", "object_qualifier_of_the_lease_payments_due_plus_payable_pursuant", "recipient_agreement", "recipient_cover_the_amounts"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("P", "such_deposits_together_with_the_interest_thereon",
      "be_used", "used",
      ["condition_only", "cross_reference_this_subsection", "object_qualifier_of_the_lease_payments_due_plus_payable_pursuant", "recipient_agreement", "recipient_cover_the_amounts"], [],
      []) := rfl

#print axioms shardTransport5774
end cbb5abe03

-- Original draft: clause:sha256:d178158e455c67145dc7aed0d74bcb56d030d8a39a5ea6638dd565bf07e1ac28
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace cecb502a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "boundaries_of_the_park", conditions := ["adjunct_appropriate_village_boundaries_plus_modify_the_maps_accordingly", "adjunct_governor_of_american_samoa_plus_other_appropriate_leaders", "recipient_correspond", "temporal_prior_publication_of_the_maps"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5762 :
    readRule rule = ("P", "secretary",
      "adjust", "boundaries_of_the_park",
      ["adjunct_appropriate_village_boundaries_plus_modify_the_maps_accordingly", "adjunct_governor_of_american_samoa_plus_other_appropriate_leaders", "recipient_correspond", "temporal_prior_publication_of_the_maps"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5762
end cecb502a2

-- Original draft: clause:sha256:da8943cde4fcf2456a18487f659b305e19eab92b923ad4576c713343a0f8997e
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace cd73ca37e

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

def rule : CanonicalRule := { modality := "P", actor := "at_such_time_asm_the_lease", action := "terminate", object := "government_of_american_samoa", conditions := ["locative_subsection_b_will_be_protected_plus_preserved", "object_qualifier_ism_urged", "recipient_national_parks", "recipient_provide_assurances", "recipient_same_standards_asm_arem_applicable", "recipient_secretary_thatm_the_lands_plus_waters_generally_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5761 :
    readRule rule = ("P", "at_such_time_asm_the_lease",
      "terminate", "government_of_american_samoa",
      ["locative_subsection_b_will_be_protected_plus_preserved", "object_qualifier_ism_urged", "recipient_national_parks", "recipient_provide_assurances", "recipient_same_standards_asm_arem_applicable", "recipient_secretary_thatm_the_lands_plus_waters_generally_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5761
end cd73ca37e

-- Original draft: clause:sha256:e6c59dc6dda64b28d61123e6ebc160d3b301ad4208bfac645100440114ce73d9
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace ce524a57a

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_governor_does_non_request_such_an_extension_the_secretary", action := "transfer", object := "toward_the_governor_the_sole_authority", conditions := ["condition_governor_does_non_request_such_an_extension_the_secretary", "recipient_administer_the_park"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("O", "cond_the_governor_does_non_request_such_an_extension_the_secretary",
      "transfer", "toward_the_governor_the_sole_authority",
      ["condition_governor_does_non_request_such_an_extension_the_secretary", "recipient_administer_the_park"], [],
      []) := rfl

#print axioms shardTransport5767
end ce524a57a

-- Original draft: clause:sha256:faa47dbaa727eeaba3f7ff9b679ed51f699d06292ffb0f700aa968c8f822f8a7
-- 16 U.S.C. § 410qq-1 (kernel_status=pass)
namespace c2d5be1a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "monthly_payments_of_25_000_per_month", conditions := ["condition_cond_the_amount_of_the_lease_payments_toward_e2dd8629", "locative_account", "recipient_plus_deposited", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_the_full_value_of_the_lease_payments_ism_agreed"] }

theorem shardTransport5773 :
    readRule rule = ("O", "secretary",
      "make", "monthly_payments_of_25_000_per_month",
      ["condition_cond_the_amount_of_the_lease_payments_toward_e2dd8629", "locative_account", "recipient_plus_deposited", "scope_3"], [],
      ["until_such_time_asm_the_full_value_of_the_lease_payments_ism_agreed"]) := rfl

#print axioms shardTransport5773
end c2d5be1a9

-- Registration of usc:us:16:410qq-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410qq1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6b583703d1d7627aa05c6353e816137f2471e1a569739c1dd4c577d3da5fea
-- 15 U.S.C. § 77e (kernel_status=pass)
namespace cc6bfb0aa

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_delivery_later_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_unregistered_securities_exceptmarker_a_registration_statement_ism_b63344a4", "adjunct_mails_alt", "adjunct_use_alt_medium_of_any_prospectus_alt_otherwisem_alt_2", "locative_interstate_commerce", "locative_interstate_commerce_alt_of_the_mails", "manner_any_means_alt_instruments_of_transportation_any_such_security", "purpose_any_person_directly_alt_indirectly_1", "purpose_delivery", "purpose_purpose_of_sale_alt", "recipient_be_carried", "recipient_carry_alt_cause", "recipient_make_use_of_any_means_alt_instruments_of_transportation_alt_communication", "recipient_sell_such_security", "scope_a"], exceptions := ["exception_registration_statement_ism_in_effect_asm_toward_a_security"], temporal := ["after_sale"] }

theorem shardTransport8256 :
    readRule rule = ("O", "sale_alt_delivery_later_sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_unregistered_securities_exceptmarker_a_registration_statement_ism_b63344a4", "adjunct_mails_alt", "adjunct_use_alt_medium_of_any_prospectus_alt_otherwisem_alt_2", "locative_interstate_commerce", "locative_interstate_commerce_alt_of_the_mails", "manner_any_means_alt_instruments_of_transportation_any_such_security", "purpose_any_person_directly_alt_indirectly_1", "purpose_delivery", "purpose_purpose_of_sale_alt", "recipient_be_carried", "recipient_carry_alt_cause", "recipient_make_use_of_any_means_alt_instruments_of_transportation_alt_communication", "recipient_sell_such_security", "scope_a"], ["exception_registration_statement_ism_in_effect_asm_toward_a_security"],
      ["after_sale"]) := rfl

#print axioms shardTransport8256
end cc6bfb0aa

-- Original draft: clause:sha256:55cfa526867ef6b511641202827f0b87fa6490e60a4e7c60442c17e49db1630a
-- 15 U.S.C. § 77e (kernel_status=pass)
namespace cd318bb01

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

def rule : CanonicalRule := { modality := "O", actor := "necessity", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_117730d71485", "adjunct_fdbeccd80946", "locative_df8911123983", "purpose_e6987be22c2e", "recipient_058d7be367fe", "recipient_0cabbc6b2d76", "recipient_770ac4b47ab1", "recipient_7b125f841d02", "recipient_7e2ed393d525", "recipient_b0e4d30a5c7d", "scope_be0b40ece2d0"], exceptions := ["exception_a4b734978176", "exception_c7d57106f38d"], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("O", "necessity",
      "be_unlawful", "unlawful",
      ["actor_qualifier_117730d71485", "adjunct_fdbeccd80946", "locative_df8911123983", "purpose_e6987be22c2e", "recipient_058d7be367fe", "recipient_0cabbc6b2d76", "recipient_770ac4b47ab1", "recipient_7b125f841d02", "recipient_7e2ed393d525", "recipient_b0e4d30a5c7d", "scope_be0b40ece2d0"], ["exception_a4b734978176", "exception_c7d57106f38d"],
      []) := rfl

#print axioms shardTransport8258
end cd318bb01

-- Original draft: clause:sha256:56951f09c99b0501a08ae36282cd48c2e9241867710bbbba7cde22e91a890516
-- 15 U.S.C. § 77e (kernel_status=pass)
namespace c7a7701a2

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

def rule : CanonicalRule := { modality := "O", actor := "necessity", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_a92e5f6a02da", "adjunct_0b84f473fa9c", "adjunct_e378647d80e3", "locative_3162cfbafaac", "locative_df8911123983", "manner_cc691b884881", "purpose_90735624a984", "purpose_a1f88fd9a336", "purpose_daff0cf02bf4", "recipient_37c2436634c3", "recipient_4842c3f21724", "recipient_72e54dc66ec8", "recipient_770ac4b47ab1", "recipient_ce26aa23922a", "recipient_da9ba521ff31", "scope_8cca9bdc8360"], exceptions := ["exception_6d360bd92e43", "exception_7b6fcc896101", "exception_fddcefaf4bdf"], temporal := ["after_sale"] }

theorem shardTransport8257 :
    readRule rule = ("O", "necessity",
      "be_unlawful", "unlawful",
      ["actor_qualifier_a92e5f6a02da", "adjunct_0b84f473fa9c", "adjunct_e378647d80e3", "locative_3162cfbafaac", "locative_df8911123983", "manner_cc691b884881", "purpose_90735624a984", "purpose_a1f88fd9a336", "purpose_daff0cf02bf4", "recipient_37c2436634c3", "recipient_4842c3f21724", "recipient_72e54dc66ec8", "recipient_770ac4b47ab1", "recipient_ce26aa23922a", "recipient_da9ba521ff31", "scope_8cca9bdc8360"], ["exception_6d360bd92e43", "exception_7b6fcc896101", "exception_fddcefaf4bdf"],
      ["after_sale"]) := rfl

#print axioms shardTransport8257
end c7a7701a2

-- Original draft: clause:sha256:62f08b198598cd785e9b9ab4214deb6d13ee32470278460cc4965b746ca159bf
-- 15 U.S.C. § 77e (kernel_status=pass)
namespace c152e2e38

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

def rule : CanonicalRule := { modality := "O", actor := "security_based_swaps_despite_the_provisions", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_25e0e8c5be8a", "locative_582967534d0f", "locative_7ebf7b367f99", "locative_df8911123983", "purpose_e6987be22c2e", "recipient_058d7be367fe", "recipient_0e3e9f587c7a", "recipient_6d49e23f7ce5", "recipient_770ac4b47ab1", "recipient_aa8f70504f8c", "recipient_e53d70ad9d17", "scope_82386a7ffd73"], exceptions := ["exception_41ace24e7245", "exception_60534d137560"], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "security_based_swaps_despite_the_provisions",
      "be_unlawful", "unlawful",
      ["actor_qualifier_25e0e8c5be8a", "locative_582967534d0f", "locative_7ebf7b367f99", "locative_df8911123983", "purpose_e6987be22c2e", "recipient_058d7be367fe", "recipient_0e3e9f587c7a", "recipient_6d49e23f7ce5", "recipient_770ac4b47ab1", "recipient_aa8f70504f8c", "recipient_e53d70ad9d17", "scope_82386a7ffd73"], ["exception_41ace24e7245", "exception_60534d137560"],
      []) := rfl

#print axioms shardTransport8260
end c152e2e38

-- Original draft: clause:sha256:f33229dfd554ba45e82f224fbf6719a339014b25e1c5ce726e82a046c9863f04
-- 15 U.S.C. § 77e (kernel_status=pass)
namespace c1bf94474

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_despite_any_other_provision", action := "engage", object := "in_oral_alt_written_communications", conditions := ["actor_qualifier_of_this_section_an_emerging_growth_company_alt_1211645d", "adjunct_commission", "adjunct_potential_investors_thatm_arem_qualified_institutional_buyers_alt_223d14b3", "adjunct_respect", "condition_requirement_of_subsection_b_2", "locative_contemplated_securities_offering_either_prior", "locative_section_230_144a_plus_section_230_501_a_fdf353e4", "recipient_alt_following_the_date_of_filing_of_a_registration_statement", "recipient_determine_whether_such_investors_might_havem_an_interest", "recipient_such_securities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("P", "limitation_despite_any_other_provision",
      "engage", "in_oral_alt_written_communications",
      ["actor_qualifier_of_this_section_an_emerging_growth_company_alt_1211645d", "adjunct_commission", "adjunct_potential_investors_thatm_arem_qualified_institutional_buyers_alt_223d14b3", "adjunct_respect", "condition_requirement_of_subsection_b_2", "locative_contemplated_securities_offering_either_prior", "locative_section_230_144a_plus_section_230_501_a_fdf353e4", "recipient_alt_following_the_date_of_filing_of_a_registration_statement", "recipient_determine_whether_such_investors_might_havem_an_interest", "recipient_such_securities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8259
end c1bf94474

-- Registration of usc:us:15:77e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297bb14e2a13b217384640a251d01906f906bbd9427b874a86a42ba382fa87cc
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c16d36cc7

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

def rule : CanonicalRule := { modality := "F", actor := "transmitting_organization", action := "be_liable", object := "liable", conditions := ["condition_cond_the_copyright_owner_fails_toward_do_so_5a88037f", "cross_reference_this_subsection", "locative_such_activities_asm_arem_necessary", "purpose_engaging", "purpose_violation_of", "recipient_make_such_phonorecords_asm_permitted"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("F", "transmitting_organization",
      "be_liable", "liable",
      ["condition_cond_the_copyright_owner_fails_toward_do_so_5a88037f", "cross_reference_this_subsection", "locative_such_activities_asm_arem_necessary", "purpose_engaging", "purpose_violation_of", "recipient_make_such_phonorecords_asm_permitted"], [],
      []) := rfl

#print axioms shardTransport153
end c16d36cc7

-- Original draft: clause:sha256:2d4e2bade0698e3b3ebff84c7cdaad8549aa0800e1cc6f40dbd89b5e894961bd
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace cdf31deb0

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_owner", action := "make", object := "available", conditions := ["adjunct_3818666450a4", "condition_0d16775105ed", "condition_21ed055232da", "condition_c9cdbab2b8a4", "cross_reference_a418898245b2", "cross_reference_f3f8b6b0bd61", "manner_39e665ffd8bc", "manner_ca68b972ed07", "purpose_1ff4438d2e71", "purpose_291e6fba96ba", "recipient_9e0c250028bf", "recipient_cf9f2ac48ae0", "recipient_e7d0f6cc43a5", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "copyright_owner",
      "make", "available",
      ["adjunct_3818666450a4", "condition_0d16775105ed", "condition_21ed055232da", "condition_c9cdbab2b8a4", "cross_reference_a418898245b2", "cross_reference_f3f8b6b0bd61", "manner_39e665ffd8bc", "manner_ca68b972ed07", "purpose_1ff4438d2e71", "purpose_291e6fba96ba", "recipient_9e0c250028bf", "recipient_cf9f2ac48ae0", "recipient_e7d0f6cc43a5", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport152
end cdf31deb0

-- Original draft: clause:sha256:3408f54c0fd37227e3c1ec361fbf17e6cf9805c5ddfa55f14644191d817da68d
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c5d1906ac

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

def rule : ConstitutiveRule := { preamble := "The transmission program embodied in a copy or phonorecord made under this section", verb := "is not subject to", complement := "protection as a derivative work under this title except with the express consent of the owners of copyright in the preexisting works employed in the program", scope := ["(g)"], crossRefs := ["this section", "this title"] }

theorem shardTransport154 :
    readConstitutive rule = ("The transmission program embodied in a copy or phonorecord made under this section", "is not subject to", "protection as a derivative work under this title except with the express consent of the owners of copyright in the preexisting works employed in the program", ["(g)"], ["this section", "this title"]) := rfl

#print axioms shardTransport154
end c5d1906ac

-- Original draft: clause:sha256:439ceea2dc37997cf9d393f80b9e08ea00006378d52ccb497153441fea2b7661
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c2e96a407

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owners", action := "designate", object := "common_agents", conditions := ["actor_qualifier_of_sound_recordings_plus_any_transmitting_organizations_entitled_toward_a_statutory_license", "cross_reference_this_subsection", "recipient_negotiate_agree", "recipient_pay_alt_receive_such_royalty_payments", "scope_2"], exceptions := ["exception_despite_any_provision_of_the_antitrust_laws"], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "any_copyright_owners",
      "designate", "common_agents",
      ["actor_qualifier_of_sound_recordings_plus_any_transmitting_organizations_entitled_toward_a_statutory_license", "cross_reference_this_subsection", "recipient_negotiate_agree", "recipient_pay_alt_receive_such_royalty_payments", "scope_2"], ["exception_despite_any_provision_of_the_antitrust_laws"],
      []) := rfl

#print axioms shardTransport146
end c2e96a407

-- Original draft: clause:sha256:54a128b22906acc1c5a7922d13e42df04484f8b31180ddea96fb24cda6fb94fd
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c839bb102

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_owner", action := "make", object := "available", conditions := ["adjunct_1ec58482a339", "adjunct_9e98a17b5e6f", "condition_21ed055232da", "condition_c9cdbab2b8a4", "locative_001c16677bdc", "manner_9e850c6eccbf", "manner_ca68b972ed07", "purpose_1ff4438d2e71", "purpose_6598f95dbfe3", "recipient_315e2d998241", "recipient_b1717e10d9a1", "recipient_cf9f2ac48ae0", "recipient_e7d0f6cc43a5", "scope_0e77e68ba547", "unclassified_prefix_1ce45b14f5c0"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "copyright_owner",
      "make", "available",
      ["adjunct_1ec58482a339", "adjunct_9e98a17b5e6f", "condition_21ed055232da", "condition_c9cdbab2b8a4", "locative_001c16677bdc", "manner_9e850c6eccbf", "manner_ca68b972ed07", "purpose_1ff4438d2e71", "purpose_6598f95dbfe3", "recipient_315e2d998241", "recipient_b1717e10d9a1", "recipient_cf9f2ac48ae0", "recipient_e7d0f6cc43a5", "scope_0e77e68ba547", "unclassified_prefix_1ce45b14f5c0"], [],
      []) := rfl

#print axioms shardTransport143
end c839bb102

-- Original draft: clause:sha256:76e550521e307e4379e363eb221483ba0cb6bca8e1f65bbc82ace09fdab71058
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace cfa0c496e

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

def rule : CanonicalRule := { modality := "O", actor := "any_royalty_payments", action := "be_made", object := "on_alt", conditions := ["locative_arrears", "locative_whichm_the_royalty_fees_arem_set", "scope_b"], exceptions := [], temporal := ["before_the_20th_day_of_the_month_next_succeeding_the_month"] }

theorem shardTransport151 :
    readRule rule = ("O", "any_royalty_payments",
      "be_made", "on_alt",
      ["locative_arrears", "locative_whichm_the_royalty_fees_arem_set", "scope_b"], [],
      ["before_the_20th_day_of_the_month_next_succeeding_the_month"]) := rfl

#print axioms shardTransport151
end cfa0c496e

-- Original draft: clause:sha256:ae7da4bff3e2e90341bff29a40fc49be7210ca3d6c10902f37ba300ec5efc546
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c051c73d9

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

def rule : CanonicalRule := { modality := "O", actor := "license_agreements_voluntarily_negotiated_at_any_time_between_1_alt_more_copyright_owners", action := "be_given", object := "effect", conditions := ["actor_qualifier_of_sound_recordings_plus_1_alt_more_transmitting_organizations_entitled", "cross_reference_this_subsection", "locative_lieu_of_any_decision", "manner_copyright_royalty_judges", "manner_librarian_of_congress_alt_determination", "recipient_obtain_a_statutory_license", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "license_agreements_voluntarily_negotiated_at_any_time_between_1_alt_more_copyright_owners",
      "be_given", "effect",
      ["actor_qualifier_of_sound_recordings_plus_1_alt_more_transmitting_organizations_entitled", "cross_reference_this_subsection", "locative_lieu_of_any_decision", "manner_copyright_royalty_judges", "manner_librarian_of_congress_alt_determination", "recipient_obtain_a_statutory_license", "scope_5"], [],
      []) := rfl

#print axioms shardTransport150
end c051c73d9

-- Original draft: clause:sha256:b6620720bf01d48c1e5cdaf0305a2708779e3fb78a0f2fa1ce3ec6d2e78f660f
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c7699e368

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "establish", object := "rates", conditions := ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_fees_thatm_wouldm_havem_beenm_negotiated"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "copyright_royalty_judges",
      "establish", "rates",
      ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_fees_thatm_wouldm_havem_beenm_negotiated"], [],
      []) := rfl

#print axioms shardTransport148
end c7699e368

-- Original draft: clause:sha256:bc2ce05e1ddeb911cdb3302de5c161df471b1435aff294285a8e51266dd8b733
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c4ad71b36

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "consider", object := "rates_plus_terms_under_voluntary_license_agreements", conditions := ["locative_paragraphs_2_plus_3", "object_qualifier_described", "unclassified_prefix_in_establishing_such_rates_plus_terms"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "copyright_royalty_judges",
      "consider", "rates_plus_terms_under_voluntary_license_agreements",
      ["locative_paragraphs_2_plus_3", "object_qualifier_described", "unclassified_prefix_in_establishing_such_rates_plus_terms"], [],
      []) := rfl

#print axioms shardTransport149
end c4ad71b36

-- Original draft: clause:sha256:ddf05e962356a8d06574d2f1b5af12c8ded10e3f6e5c13d096e1d8eb80f67c10
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace c8e5e9df4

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

def rule : CanonicalRule := { modality := "F", actor := "transmitting_organization", action := "be_liable", object := "liable", conditions := ["condition_cond_the_copyright_owner_fails_toward_do_so_5a88037f", "locative_such_activities_asm_arem_necessary", "purpose_engaging", "purpose_violation_of", "recipient_make_such_copies_alt_phonorecords_asm_permitted_under_8c1004af"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("F", "transmitting_organization",
      "be_liable", "liable",
      ["condition_cond_the_copyright_owner_fails_toward_do_so_5a88037f", "locative_such_activities_asm_arem_necessary", "purpose_engaging", "purpose_violation_of", "recipient_make_such_copies_alt_phonorecords_asm_permitted_under_8c1004af"], [],
      []) := rfl

#print axioms shardTransport144
end c8e5e9df4

-- Original draft: clause:sha256:f4dd654b9adb91130850687a81769f63f51a79044fe00cb14c4d263fe50f6eaf
-- 17 U.S.C. § 112 (kernel_status=pass)
namespace ceb27a4cf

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owners", action := "submit", object := "toward_the_copyright_royalty_judges_licenses_covering_such_activities", conditions := ["actor_qualifier_of_sound_recordings_alt_any_transmitting_organizations_entitled_toward_a_statutory_license", "adjunct_respect", "cross_reference_this_subsection", "recipient_such_sound_recordings"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "any_copyright_owners",
      "submit", "toward_the_copyright_royalty_judges_licenses_covering_such_activities",
      ["actor_qualifier_of_sound_recordings_alt_any_transmitting_organizations_entitled_toward_a_statutory_license", "adjunct_respect", "cross_reference_this_subsection", "recipient_such_sound_recordings"], [],
      []) := rfl

#print axioms shardTransport147
end ceb27a4cf

-- Registration of usc:us:17:112 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec112

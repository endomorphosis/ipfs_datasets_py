-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014f643c5fe8ce2c96e62451a8492802c5c0ccb6444d1d6956a506f674e8579f
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace cf6f9a54b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "toward_the_administrative_jurisdiction_of_the_secretary_of_the_interior", conditions := ["adjunct_maps_dated_april_1990_plus_numbered_naro_406_08639bd7", "adjunct_reimbursement", "locative_minute_man_national_historical_park_the_4_parcels_now_administered", "manner_secretary_of_defense_asm_depicted", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport5927 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "toward_the_administrative_jurisdiction_of_the_secretary_of_the_interior",
      ["adjunct_maps_dated_april_1990_plus_numbered_naro_406_08639bd7", "adjunct_reimbursement", "locative_minute_man_national_historical_park_the_4_parcels_now_administered", "manner_secretary_of_defense_asm_depicted", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport5927
end cf6f9a54b

-- Original draft: clause:sha256:19f073986f454dec72d57bcce4330961de744949e876cf2b00406427b9656049
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace c969ba962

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_established", object := "asm_minute_man_national_historical_park", conditions := ["condition_secretary_of_the_interior_finds_thatm_sufficient_lands_9fc0a790", "locative_federal_register", "manner_notice"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("O", "park",
      "be_established", "asm_minute_man_national_historical_park",
      ["condition_secretary_of_the_interior_finds_thatm_sufficient_lands_9fc0a790", "locative_federal_register", "manner_notice"], [],
      []) := rfl

#print axioms shardTransport5926
end c969ba962

-- Original draft: clause:sha256:7cfd7f082a797a5a0adf1578b4d28ae49337e57982cb85952f875de5d1777f88
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace c23b6fbd0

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (2)", verb := "shall be construed", complement := "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances for any lands within the 1991 additions", scope := [], crossRefs := [] }

theorem shardTransport5928 :
    readConstitutive rule = ("Nothing in paragraph (2)", "shall be construed", "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances for any lands within the 1991 additions", [], []) := rfl

#print axioms shardTransport5928
end c23b6fbd0

-- Original draft: clause:sha256:9f83a0ff2bceb573d513c2a3ddb404db48a93e246e8f1d617a58db31d6775fef
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace c53fc73bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "provide", object := "a_written_notice", conditions := ["adjunct_lands_referred", "adjunct_such_proposed_determination", "locative_paragraph_2_b_written_notice", "manner_secretary", "purpose_owner", "recipient_be_made_under_paragraph_2_plus_c_a_reasonable_opportunity", "recipient_commencement_of_any_proposed_development", "recipient_comment", "recipient_owner_of_such_lands_of_any_determination_proposed", "recipient_secretary_prior", "recipient_toward", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("O", "such_guidelines",
      "provide", "a_written_notice",
      ["adjunct_lands_referred", "adjunct_such_proposed_determination", "locative_paragraph_2_b_written_notice", "manner_secretary", "purpose_owner", "recipient_be_made_under_paragraph_2_plus_c_a_reasonable_opportunity", "recipient_commencement_of_any_proposed_development", "recipient_comment", "recipient_owner_of_such_lands_of_any_determination_proposed", "recipient_secretary_prior", "recipient_toward", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5930
end c53fc73bd

-- Original draft: clause:sha256:a792eccceea19ca0399744d5bb7d30e51c7ad144f8417649554264d83cd73caa
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace ca73373ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_reserving_a_right_of_use_plus_occupancy", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "cross_reference_this_subsection", "manner_owner", "scope_2"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_reserving_a_right_of_use_plus_occupancy",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "cross_reference_this_subsection", "manner_owner", "scope_2"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport5932
end ca73373ee

-- Original draft: clause:sha256:c28adf2afa392c2016c8af574b10389e6023e09ecb9e7662bd676b61acd413e9
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace c71ebfd41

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport5931
end c71ebfd41

-- Original draft: clause:sha256:c6a7f33d37ccef9d113b2ac9efc55914a54cb27b9ee8a4097ac34373efbab6a7
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace ca1dca70c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_october_24", action := "publish", object := "specific_guidelines", conditions := ["actor_coordination_1992_plus_later_notice_plus_opportunity_for_public_01e9189b", "purpose_making_determinations_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("O", "non_later_thanm_6_months_later_october_24",
      "publish", "specific_guidelines",
      ["actor_coordination_1992_plus_later_notice_plus_opportunity_for_public_01e9189b", "purpose_making_determinations_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport5929
end ca1dca70c

-- Original draft: clause:sha256:fa2d69fc3cf510af03950bb664ff4a3a8495b3d65d05c723fa151721ddf197f4
-- 16 U.S.C. § 410t (kernel_status=pass)
namespace c6b9a0c41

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_determined", object := "asm_of_july_1_1991", conditions := ["scope_3", "scope_for_purposes_of_applying_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5933 :
    readRule rule = ("O", "ownership",
      "be_determined", "asm_of_july_1_1991",
      ["scope_3", "scope_for_purposes_of_applying_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5933
end c6b9a0c41

-- Registration of usc:us:16:410t is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410t

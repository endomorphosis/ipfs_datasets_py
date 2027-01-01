-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0f3d97e252fa1fdf6cefac60fc43b789dc55e0c3f5494bcca46ca984e0b3a0
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c7174f135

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

def rule : CanonicalRule := { modality := "O", actor := "period_for", action := "remain", object := "in_effect", conditions := ["actor_qualifier_d038713422d2", "adjunct_8d3b237602c5", "adjunct_947f54064273", "adjunct_e95a7bdb103b", "condition_a356abc767b8", "condition_e08be61bee33", "locative_96de04d8807e", "manner_81129966f942", "purpose_10c22bcf4c76", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_such_date_of_designation_b_the_termination_date_designated", "during_the_period_beginning"] }

theorem shardTransport986 :
    readRule rule = ("O", "period_for",
      "remain", "in_effect",
      ["actor_qualifier_d038713422d2", "adjunct_8d3b237602c5", "adjunct_947f54064273", "adjunct_e95a7bdb103b", "condition_a356abc767b8", "condition_e08be61bee33", "locative_96de04d8807e", "manner_81129966f942", "purpose_10c22bcf4c76", "scope_77cabbc309c4"], [],
      ["after_such_date_of_designation_b_the_termination_date_designated", "during_the_period_beginning"]) := rfl

#print axioms shardTransport986
end c7174f135

-- Original draft: clause:sha256:1e8326a4d9d0f351bf600b99054d1dfba4270bfeae1ba65df2d43eb4e4a48022
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c3c00bef6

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

def rule : ConstitutiveRule := { preamble := "The rules of subsection (g)(3)", verb := "shall apply", complement := "to designations under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport997 :
    readConstitutive rule = ("The rules of subsection (g)(3)", "shall apply", "to designations under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport997
end c3c00bef6

-- Original draft: clause:sha256:3681c6e32b4529f515660f452a9b66ac4f39fecfe7ba3b078f3dc1a2f63c79ac
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c13e2ea57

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

def rule : CanonicalRule := { modality := "P", actor := "additional_designations_permitted_1", action := "designate", object := "in_the_aggregate_an_additional_9_nominated_areas", conditions := ["actor_qualifier_under_subsections_a_plus_g_the_appropriate_secretaries", "condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "locative_addition", "locative_general", "object_qualifier_asm_empowerment_zones", "recipient_areas_designated", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("P", "additional_designations_permitted_1",
      "designate", "in_the_aggregate_an_additional_9_nominated_areas",
      ["actor_qualifier_under_subsections_a_plus_g_the_appropriate_secretaries", "condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "locative_addition", "locative_general", "object_qualifier_asm_empowerment_zones", "recipient_areas_designated", "scope_h"], [],
      []) := rfl

#print axioms shardTransport996
end c13e2ea57

-- Original draft: clause:sha256:380ae45555c1054f5bd5a345e23692fc163c2eac2e1a4fe06c2077fed3286272
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c7009d268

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

def rule : ConstitutiveRule := { preamble := "Certain provisions not to apply Section 1392(a)(4) (and so much of paragraphs (1) and (2) of section 1392(b) as relate to section 1392(a)(4))", verb := "shall not apply", complement := "to an area nominated for designation under this subsection", scope := ["(iv)"], crossRefs := ["section 1392(a)(4)", "section 1392(a)(4))", "section 1392(b)", "this subsection"] }

theorem shardTransport991 :
    readConstitutive rule = ("Certain provisions not to apply Section 1392(a)(4) (and so much of paragraphs (1) and (2) of section 1392(b) as relate to section 1392(a)(4))", "shall not apply", "to an area nominated for designation under this subsection", ["(iv)"], ["section 1392(a)(4)", "section 1392(a)(4))", "section 1392(b)", "this subsection"]) := rfl

#print axioms shardTransport991
end c7009d268

-- Original draft: clause:sha256:4de9db0635ac7e56f751cda435c65b38771a3791edc4308f4df3887a121e540f
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace cbeeb3acb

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

def rule : CanonicalRule := { modality := "O", actor := "additional_area_designated_by_reason", action := "havem", object := "same_urban_alt_rural_character", conditions := ["actor_qualifier_39fd3ae266c4", "actor_quantifier_a9531f640279", "object_qualifier_91c7aa7e8493"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "additional_area_designated_by_reason",
      "havem", "same_urban_alt_rural_character",
      ["actor_qualifier_39fd3ae266c4", "actor_quantifier_a9531f640279", "object_qualifier_91c7aa7e8493"], [],
      []) := rfl

#print axioms shardTransport998
end cbeeb3acb

-- Original draft: clause:sha256:595bb37609b2866d560343b41e9713d47b6100ce85a5bb196d9f8448e32953cb
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c936f3b69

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

def rule : ConstitutiveRule := { preamble := "Treatment of census tracts with small populations A population census tract with a population of less than 2,000", verb := "shall be treated", complement := "as having a poverty rate of not less than 25 percent if— (I) more than 75 percent of such tract is zoned for commercial or industrial use, and (II) such tract is contiguous to 1 or more other population census tracts which have a poverty rate of not less than 25 percent (determined without regard to this clause)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport989 :
    readConstitutive rule = ("Treatment of census tracts with small populations A population census tract with a population of less than 2,000", "shall be treated", "as having a poverty rate of not less than 25 percent if— (I) more than 75 percent of such tract is zoned for commercial or industrial use, and (II) such tract is contiguous to 1 or more other population census tracts which have a poverty rate of not less than 25 percent (determined without regard to this clause)", ["(ii)"], []) := rfl

#print axioms shardTransport989
end c936f3b69

-- Original draft: clause:sha256:5a3d26e0322126a8f22736c3b3827b8d84d284497aa7bec3e5c23422f84fbc0f
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c22e731b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "empowerment_zones_located", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_such_a_manner_thatm_the_aggregate_population_of_86dcf6b2", "locative_urban_areas"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "secretary",
      "designate", "empowerment_zones_located",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_such_a_manner_thatm_the_aggregate_population_of_86dcf6b2", "locative_urban_areas"], [],
      []) := rfl

#print axioms shardTransport985
end c22e731b7

-- Original draft: clause:sha256:6a2fbc4788082f96f735947ba62520ab4802f9fe5923976b971964c463328019
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace ce1f4d16a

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

def rule : ConstitutiveRule := { preamble := "Exception for developable sites Clause (i)", verb := "shall not apply", complement := "to up to 3 noncontiguous parcels in a nominated area which may be developed for commercial or industrial purposes", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport990 :
    readConstitutive rule = ("Exception for developable sites Clause (i)", "shall not apply", "to up to 3 noncontiguous parcels in a nominated area which may be developed for commercial or industrial purposes", ["(iii)"], []) := rfl

#print axioms shardTransport990
end ce1f4d16a

-- Original draft: clause:sha256:6a8e3cdd4c70bb8d8e7b00bba6737c77df155831e879b563083af96435fb3810
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace cab2decdc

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "designation", conditions := ["actor_qualifier_b4d19236fc08", "adjunct_7d13b3cb575b", "condition_82b088fb25db", "condition_ebf65e70cba4", "cross_reference_12a940099cb9", "cross_reference_e9f225cdb251", "locative_1bb9635ec9e3", "locative_5fea7dd841d8", "locative_c6f04ba97611", "recipient_fc4a83b9e8ba", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "revocation",
      "revoke", "designation",
      ["actor_qualifier_b4d19236fc08", "adjunct_7d13b3cb575b", "condition_82b088fb25db", "condition_ebf65e70cba4", "cross_reference_12a940099cb9", "cross_reference_e9f225cdb251", "locative_1bb9635ec9e3", "locative_5fea7dd841d8", "locative_c6f04ba97611", "recipient_fc4a83b9e8ba", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport987
end cab2decdc

-- Original draft: clause:sha256:819820d231f2e263dcf49ef0ac45e998d9ead54e671114451eecd88c727e7ac4
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c14a1f998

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

def rule : ConstitutiveRule := { preamble := "Special rule An area in an Indian reservation", verb := "shall be treated", complement := "as nominated by a State and a local government if it is nominated by the reservation governing body (as determined by the Secretary of the Interior)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport995 :
    readConstitutive rule = ("Special rule An area in an Indian reservation", "shall be treated", "as nominated by a State and a local government if it is nominated by the reservation governing body (as determined by the Secretary of the Interior)", ["(ii)"], []) := rfl

#print axioms shardTransport995
end c14a1f998

-- Original draft: clause:sha256:8199cca4b8b424aeed00cbbce0e9528d25ad892364724ea9493edc00204803cd
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c5cf9eabc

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "exclude", object := "such_excess_square_mileage_alt_governmentally_owned_land_plus_the_exclusion_of", conditions := ["condition_population_census_tract_alt_equivalent_division", "condition_population_census_tract_alt_equivalent_division_under_section_4a2c8bd8", "cross_reference_section_1392_b_4", "locative_rural_area_exceeds_1_000_square_miles_alt_a7bee26d", "manner_federal_state_alt_local_government_the_nominated_area", "object_qualifier_thatm_area_will_non_be_treated_asm_violating_7360ab8b", "purpose_rural_areas", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("P", "special_rule",
      "exclude", "such_excess_square_mileage_alt_governmentally_owned_land_plus_the_exclusion_of",
      ["condition_population_census_tract_alt_equivalent_division", "condition_population_census_tract_alt_equivalent_division_under_section_4a2c8bd8", "cross_reference_section_1392_b_4", "locative_rural_area_exceeds_1_000_square_miles_alt_a7bee26d", "manner_federal_state_alt_local_government_the_nominated_area", "object_qualifier_thatm_area_will_non_be_treated_asm_violating_7360ab8b", "purpose_rural_areas", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport993
end c5cf9eabc

-- Original draft: clause:sha256:893132330bfe2b247dd6470ce0bc31e26218cb5048494732baa4cb432633a30d
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c63e0e4b2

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

def rule : CanonicalRule := { modality := "P", actor := "empowerment_zones_the_appropriate_secretaries", action := "designate", object := "in_the_aggregate_11_nominated_areas", conditions := ["condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "object_qualifier_asm_empowerment_zones", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "empowerment_zones_the_appropriate_secretaries",
      "designate", "in_the_aggregate_11_nominated_areas",
      ["condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "object_qualifier_asm_empowerment_zones", "scope_2"], [],
      []) := rfl

#print axioms shardTransport984
end c63e0e4b2

-- Original draft: clause:sha256:9baef429fa6a7f939d20436fa21e1c759c1b26e930b28de9e76291e9570f1d58
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace cca2285d6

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

def rule : CanonicalRule := { modality := "P", actor := "additional_designations_permitted_1", action := "designate", object := "in_the_aggregate_an_additional_20_nominated_areas", conditions := ["condition_availability_of_eligible_nominated_areas", "cross_reference_a_the_appropriate_secretaries", "cross_reference_this_section", "locative_addition", "locative_general", "object_qualifier_asm_empowerment_zones", "recipient_areas_designated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "additional_designations_permitted_1",
      "designate", "in_the_aggregate_an_additional_20_nominated_areas",
      ["condition_availability_of_eligible_nominated_areas", "cross_reference_a_the_appropriate_secretaries", "cross_reference_this_section", "locative_addition", "locative_general", "object_qualifier_asm_empowerment_zones", "recipient_areas_designated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport988
end cca2285d6

-- Original draft: clause:sha256:d20218aa14f9c14bce6faaa3af353c560bdc0cc6fdb3ff28fd79bc9a38b675a0
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace cc858dd8e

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "designate", object := "in_the_aggregate_95_nominated_areas", conditions := ["actor_qualifier_of_designations_1_enterprise_communities_the_appropriate_secretaries", "condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "object_qualifier_asm_enterprise_communities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "number",
      "designate", "in_the_aggregate_95_nominated_areas",
      ["actor_qualifier_of_designations_1_enterprise_communities_the_appropriate_secretaries", "condition_availability_of_eligible_nominated_areas", "cross_reference_this_section", "object_qualifier_asm_enterprise_communities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport983
end cc858dd8e

-- Original draft: clause:sha256:d659f4ee62f9e4e61d6553419264f8423c75531f2358439f0eb340f908f90ce8
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c809438ee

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

def rule : ConstitutiveRule := { preamble := "Aggregate population limitation The aggregate population limitation under the last sentence of subsection (b)(2)", verb := "shall not apply", complement := "to a designation under paragraph (1)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport994 :
    readConstitutive rule = ("Aggregate population limitation The aggregate population limitation under the last sentence of subsection (b)(2)", "shall not apply", "to a designation under paragraph (1)", ["(C)"], []) := rfl

#print axioms shardTransport994
end c809438ee

-- Original draft: clause:sha256:fe813a5b88d49412815267706b7054a0684fbb08a41a3685d280dbf8925c5efb
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace c260bbbab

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "designate", object := "non_more_thanm_1_empowerment_zone", conditions := ["adjunct_c38e5660d3cb", "condition_6950e014599c", "locative_65d50e3b1927", "purpose_b2dd29208193", "recipient_726e9c81f972", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "special_rule",
      "designate", "non_more_thanm_1_empowerment_zone",
      ["adjunct_c38e5660d3cb", "condition_6950e014599c", "locative_65d50e3b1927", "purpose_b2dd29208193", "recipient_726e9c81f972", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport992
end c260bbbab

-- Original draft: clause:sha256:ff81840462d8e66561f5bc084e97dedc89c9341040491cc8962c61469a5b3efa
-- 26 U.S.C. § 1391 (kernel_status=pass)
namespace cf2600401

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_secretaries", action := "designate", object := "empowerment_zones_plus_enterprise_communities", conditions := ["scope_a", "unclassified_prefix_in_general_from_among_the_areas_nominated_for_designation_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "appropriate_secretaries",
      "designate", "empowerment_zones_plus_enterprise_communities",
      ["scope_a", "unclassified_prefix_in_general_from_among_the_areas_nominated_for_designation_under_this_section"], [],
      []) := rfl

#print axioms shardTransport982
end cf2600401

-- Registration of usc:us:26:1391 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1391

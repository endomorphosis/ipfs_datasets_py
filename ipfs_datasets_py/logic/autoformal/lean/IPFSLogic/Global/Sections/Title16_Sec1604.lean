-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02550bd93f580382f79c2c7577b23e3419bd5f8da856de96bf5ca57a8078f121
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c1982b995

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

def rule : ConstitutiveRule := { preamble := "While attending meetings of the committee, the members", verb := "shall be entitled", complement := "to receive compensation at a rate of $100 per diem, including traveltime, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by , for persons in the Government service employed intermittently", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1765 :
    readConstitutive rule = ("While attending meetings of the committee, the members", "shall be entitled", "to receive compensation at a rate of $100 per diem, including traveltime, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by , for persons in the Government service employed intermittently", ["(3)"], []) := rfl

#print axioms shardTransport1765
end c1982b995

-- Original draft: clause:sha256:059e4ce79bf2ce3db9bf2f96f59f4fb4a92cea8d10f7ff21786a0012b917d1c8
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c1d6c4662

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_of_resource_plans", action := "be_consistent", object := "with_the_land_management_plans", conditions := ["actor_coordination_8f7c2202a116", "adjunct_9de1e531c515", "purpose_a4c2d0c56844", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "consistency_of_resource_plans",
      "be_consistent", "with_the_land_management_plans",
      ["actor_coordination_8f7c2202a116", "adjunct_9de1e531c515", "purpose_a4c2d0c56844", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1766
end c1d6c4662

-- Original draft: clause:sha256:0cc7a5cb1623fb7599bd4e0c39ffdd6c5dcdb120fb8f9270f28fa476d6a39b47
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c3de90ddd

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "terminate", object := "upon_promulgation_of_the_regulations_but_the_secretary_maym", conditions := ["adjunct_time", "condition_considering_revisions_of_the_regulations", "recipient_time_appoint_similar_committees"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "committee",
      "terminate", "upon_promulgation_of_the_regulations_but_the_secretary_maym",
      ["adjunct_time", "condition_considering_revisions_of_the_regulations", "recipient_time_appoint_similar_committees"], [],
      []) := rfl

#print axioms shardTransport1763
end c3de90ddd

-- Original draft: clause:sha256:25e4a50f0c0d70998eeb0b773721ba2975b46bb81ea212f4960deb6db411cb4e
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c9079b6a4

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

def rule : CanonicalRule := { modality := "O", actor := "those_resource_plans_plus_permits", action := "be_revised", object := "asm_soon", conditions := ["actor_coordination_contracts_plus_other_such_instruments_currently_in_existence", "adjunct_such_plans", "object_qualifier_asm_practicable", "recipient_be_made_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "those_resource_plans_plus_permits",
      "be_revised", "asm_soon",
      ["actor_coordination_contracts_plus_other_such_instruments_currently_in_existence", "adjunct_such_plans", "object_qualifier_asm_practicable", "recipient_be_made_consistent"], [],
      []) := rfl

#print axioms shardTransport1767
end c9079b6a4

-- Original draft: clause:sha256:290f7fb25380cba75d4805786a9f375b48825897d3cfa493fd9d9072a4c151e8
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c4692de53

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

def rule : CanonicalRule := { modality := "O", actor := "resource_plans_plus_permits", action := "be_revised", object := "asm_soon", conditions := ["actor_coordination_contracts_plus_other_instruments_when_necessary", "condition_land_management_plans_arem_revised", "condition_necessary", "condition_when_land_management_plans_arem_revised", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "resource_plans_plus_permits",
      "be_revised", "asm_soon",
      ["actor_coordination_contracts_plus_other_instruments_when_necessary", "condition_land_management_plans_arem_revised", "condition_necessary", "condition_when_land_management_plans_arem_revised", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1768
end c4692de53

-- Original draft: clause:sha256:2a7cbe869f327a96f0fafe078922a8de1455777a68b088232208540548ea7452
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c2c486fe5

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective_thirty_days", conditions := ["actor_qualifier_of_land_management_plans_plus_revisions_land_management_plans_plus_revisions", "cross_reference_this_section", "manner_secretary_asm_required", "scope_j"], exceptions := [], temporal := ["after_completion_of_public_participation_plus_publication_of_notification"] }

theorem shardTransport1770 :
    readRule rule = ("O", "effective_date",
      "become", "effective_thirty_days",
      ["actor_qualifier_of_land_management_plans_plus_revisions_land_management_plans_plus_revisions", "cross_reference_this_section", "manner_secretary_asm_required", "scope_j"], [],
      ["after_completion_of_public_participation_plus_publication_of_notification"]) := rfl

#print axioms shardTransport1770
end c2c486fe5

-- Original draft: clause:sha256:2d6822f7843a21c7e7b9ae0f72dda983baf285ef75a043fc7d04703ed49baa2c
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace cfac60e94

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_committee_toward_aid", action := "appoint", object := "committee_of_scientists", conditions := ["locative_carrying_out_the_purposes_of_subsection_g_of_this_section_the_secretary", "locative_promulgation_of_regulations_termination_revision_committees_clerical_plus_478e8c5b", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_forest_service", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "scientific_committee_toward_aid",
      "appoint", "committee_of_scientists",
      ["locative_carrying_out_the_purposes_of_subsection_g_of_this_section_the_secretary", "locative_promulgation_of_regulations_termination_revision_committees_clerical_plus_478e8c5b", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_forest_service", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1761
end cfac60e94

-- Original draft: clause:sha256:30619d40d0f206a6043e344e03afe58a1dfa16b99a61d508d1ac9f80e674cdfa
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c813abb23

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_time_asm_a_unit", action := "continue", object := "under_existing_land_plus_resource_management_plans", conditions := ["actor_qualifier_of_the_national_forest_system_ism_managed_under_004080a2"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("P", "till_such_time_asm_a_unit",
      "continue", "under_existing_land_plus_resource_management_plans",
      ["actor_qualifier_of_the_national_forest_system_ism_managed_under_004080a2"], [],
      []) := rfl

#print axioms shardTransport1754
end c813abb23

-- Original draft: clause:sha256:399f93379848eb03befbbf8461edf038b264543c097dde99c4c8dc2ce2365ce7
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c203bd42e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "provide", object := "scientific_plus_technical_advice_plus_counsel", conditions := ["adjunct_proposed_guidelines_plus_procedures", "recipient_assure_thatm_an_effective_interdisciplinary_approach_ism_proposed_plus_adopted"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "committee",
      "provide", "scientific_plus_technical_advice_plus_counsel",
      ["adjunct_proposed_guidelines_plus_procedures", "recipient_assure_thatm_an_effective_interdisciplinary_approach_ism_proposed_plus_adopted"], [],
      []) := rfl

#print axioms shardTransport1762
end c203bd42e

-- Original draft: clause:sha256:3e37e6c2baad4cd613472d63e10e2fc8ac8fd2b5c9a15ad06386744cfe3f7e6b
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace ccbb5f0f6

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include, but not be limited to", items := ["(1) specifying procedures to insure that land management plans are prepared in accordance with the National Environmental Policy Act of 1969 [ et seq.], including, but not limited to, direction on when and for what plans an environmental impact statement required under section 102(2)(C) of that Act [ ] shall be prepared", "(2) specifying guidelines which— (A) require the identification of the suitability of lands for resource management", "(B) provide for obtaining inventory data on the various renewable resources, and soil and water, including pertinent maps, graphic material, and explanatory aids", "(C) provide for methods to identify special conditions or situations involving hazards to the various resources and their relationship to alternative activities", "(3) specifying guidelines for land management plans developed to achieve the goals of the Program which— (A) insure consideration of the economic and environmental aspects of various systems of renewable resource management, including the related systems of silviculture and protection of forest resources, to provide for outdoor recreation (including wilderness), range, timber, watershed, wildlife, and fish", "(B) provide for diversity of plant and animal communities based on the suitability and capability of the specific land area in order to meet overall multiple-use objectives, and within the multiple-use objectives of a land management plan adopted pursuant to this section, provide, where appropriate, to the degree practicable, for steps to be taken to preserve the diversity of tree species similar to that existing in the region controlled by the plan", "(C) insure research on and (based on continuous monitoring and assessment in the field) evaluation of the effects of each management system to the end that it will not produce substantial and permanent impairment of the productivity of the land", "(D) permit increases in harvest levels based on intensified management practices, such as reforestation, thinning, and tree improvement if (i) such practices justify increasing the harvests in accordance with the Multiple-Use Sustained-Yield Act of 1960, and (ii) such harvest levels are decreased at the end of each planning period if such practices cannot be successfully implemented or funds are not received to permit such practices to continue substantially as planned", "(E) insure that timber will be harvested from National Forest System lands only where— (i) soil, slope, or other watershed conditions will not be irreversibly damaged", "(ii) there is assurance that such lands can be adequately restocked within five years after harvest", "(iii) protection is provided for streams, streambanks, shorelines, lakes, wetlands, and other bodies of water from detrimental changes in water temperatures, blockages of water courses, and deposits of sediment, where harvests are likely to seriously and adversely affect water conditions or fish habitat", "(iv) the harvesting system to be used is not selected primarily because it will give the greatest dollar return or the greatest unit output of timber", "(F) insure that clearcutting, seed tree cutting, shelterwood cutting, and other cuts designed to regenerate an evenaged stand of timber will be used as a cutting method on National Forest System lands only where— (i) for clearcutting, it is determined to be the optimum method, and for other such cuts it is determined to be appropriate, to meet the objectives and requirements of the relevant land management plan", "(ii) the interdisciplinary review as determined by the Secretary has been completed and the potential environmental, biological, esthetic, engineering, and economic impacts on each advertised sale area have been assessed, as well as the consistency of the sale with the multiple use of the general area", "(iii) cut blocks, patches, or strips are shaped and blended to the extent practicable with the natural terrain", "(iv) there are established according to geographic areas, forest types, or other suitable classifications the maximum size limits for areas to be cut in one harvest operation, including provision to exceed the established limits after appropriate public notice and review by the responsible Forest Service officer one level above the Forest Service officer who normally would approve the harvest proposal: Provided , That such limits shall not apply to the size of areas harvested as a result of natural catastrophic conditions such as fire, insect and disease attack, or windstorm", "(v) such cuts are carried out in a manner consistent with the protection of soil, watershed, fish, wildlife, recreation, and esthetic resources, and the regeneration of the timber resource"], scope := [], crossRefs := ["section 102(2)(c)", "this section"] }

theorem shardTransport1760 :
    readEnumerated rule = ("The regulations", "shall include, but not be limited to", ["(1) specifying procedures to insure that land management plans are prepared in accordance with the National Environmental Policy Act of 1969 [ et seq.], including, but not limited to, direction on when and for what plans an environmental impact statement required under section 102(2)(C) of that Act [ ] shall be prepared", "(2) specifying guidelines which— (A) require the identification of the suitability of lands for resource management", "(B) provide for obtaining inventory data on the various renewable resources, and soil and water, including pertinent maps, graphic material, and explanatory aids", "(C) provide for methods to identify special conditions or situations involving hazards to the various resources and their relationship to alternative activities", "(3) specifying guidelines for land management plans developed to achieve the goals of the Program which— (A) insure consideration of the economic and environmental aspects of various systems of renewable resource management, including the related systems of silviculture and protection of forest resources, to provide for outdoor recreation (including wilderness), range, timber, watershed, wildlife, and fish", "(B) provide for diversity of plant and animal communities based on the suitability and capability of the specific land area in order to meet overall multiple-use objectives, and within the multiple-use objectives of a land management plan adopted pursuant to this section, provide, where appropriate, to the degree practicable, for steps to be taken to preserve the diversity of tree species similar to that existing in the region controlled by the plan", "(C) insure research on and (based on continuous monitoring and assessment in the field) evaluation of the effects of each management system to the end that it will not produce substantial and permanent impairment of the productivity of the land", "(D) permit increases in harvest levels based on intensified management practices, such as reforestation, thinning, and tree improvement if (i) such practices justify increasing the harvests in accordance with the Multiple-Use Sustained-Yield Act of 1960, and (ii) such harvest levels are decreased at the end of each planning period if such practices cannot be successfully implemented or funds are not received to permit such practices to continue substantially as planned", "(E) insure that timber will be harvested from National Forest System lands only where— (i) soil, slope, or other watershed conditions will not be irreversibly damaged", "(ii) there is assurance that such lands can be adequately restocked within five years after harvest", "(iii) protection is provided for streams, streambanks, shorelines, lakes, wetlands, and other bodies of water from detrimental changes in water temperatures, blockages of water courses, and deposits of sediment, where harvests are likely to seriously and adversely affect water conditions or fish habitat", "(iv) the harvesting system to be used is not selected primarily because it will give the greatest dollar return or the greatest unit output of timber", "(F) insure that clearcutting, seed tree cutting, shelterwood cutting, and other cuts designed to regenerate an evenaged stand of timber will be used as a cutting method on National Forest System lands only where— (i) for clearcutting, it is determined to be the optimum method, and for other such cuts it is determined to be appropriate, to meet the objectives and requirements of the relevant land management plan", "(ii) the interdisciplinary review as determined by the Secretary has been completed and the potential environmental, biological, esthetic, engineering, and economic impacts on each advertised sale area have been assessed, as well as the consistency of the sale with the multiple use of the general area", "(iii) cut blocks, patches, or strips are shaped and blended to the extent practicable with the natural terrain", "(iv) there are established according to geographic areas, forest types, or other suitable classifications the maximum size limits for areas to be cut in one harvest operation, including provision to exceed the established limits after appropriate public notice and review by the responsible Forest Service officer one level above the Forest Service officer who normally would approve the harvest proposal: Provided , That such limits shall not apply to the size of areas harvested as a result of natural catastrophic conditions such as fire, insect and disease attack, or windstorm", "(v) such cuts are carried out in a manner consistent with the protection of soil, watershed, fish, wildlife, recreation, and esthetic resources, and the regeneration of the timber resource"], [], ["section 102(2)(c)", "this section"]) := rfl

#print axioms shardTransport1760
end ccbb5f0f6

-- Original draft: clause:sha256:4cb2427e4be5ef563230e8d670a6d91bac35594982842a53b15cf655d56965ab
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c3231325e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "these_lands", conditions := ["purpose_bcd9630302b3", "recipient_9428a8b6d4dd"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "secretary",
      "return", "these_lands",
      ["purpose_bcd9630302b3", "recipient_9428a8b6d4dd"], [],
      []) := rfl

#print axioms shardTransport1773
end c3231325e

-- Original draft: clause:sha256:558c6fd978a3455068474cf23629b759213cfdccbcd6d7d8aece6998df3d0e68
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c0a5af9f9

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

def rule : CanonicalRule := { modality := "O", actor := "views", action := "be_included", object := "in_the_public_information_supplied", conditions := ["actor_qualifier_of_the_committees", "condition_regulations_arem_proposed_for_adoption"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "views",
      "be_included", "in_the_public_information_supplied",
      ["actor_qualifier_of_the_committees", "condition_regulations_arem_proposed_for_adoption"], [],
      []) := rfl

#print axioms shardTransport1764
end c0a5af9f9

-- Original draft: clause:sha256:59de383fbd4e7bc276621428b4384ae7cb6e3ecae2c17c5fef79b8152fe7b593
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c15e6e611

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

def rule : CanonicalRule := { modality := "O", actor := "lands_once_identified_asm_unsuitable", action := "continue", object := "toward_be_treated", conditions := ["adjunct_regard", "purpose_reforestation_purposes_particularly", "purpose_timber_production", "recipient_protection_of_other_multiple_use_values"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "lands_once_identified_asm_unsuitable",
      "continue", "toward_be_treated",
      ["adjunct_regard", "purpose_reforestation_purposes_particularly", "purpose_timber_production", "recipient_protection_of_other_multiple_use_values"], [],
      []) := rfl

#print axioms shardTransport1771
end c15e6e611

-- Original draft: clause:sha256:750d2547575b9e76f146c67b29190b96ead196c90f9a3578a29f0f0a7986a7be
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c86d35fee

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

def rule : CanonicalRule := { modality := "O", actor := "any_revision", action := "be_subject", object := "subject", conditions := ["actor_coordination_contracts_plus_other_instruments_made_pursuant_toward_this_section", "locative_present_alt_future_permits", "recipient_valid_existing_rights"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "any_revision",
      "be_subject", "subject",
      ["actor_coordination_contracts_plus_other_instruments_made_pursuant_toward_this_section", "locative_present_alt_future_permits", "recipient_valid_existing_rights"], [],
      []) := rfl

#print axioms shardTransport1769
end c86d35fee

-- Original draft: clause:sha256:8b048982b797e52a558265c6b9a1a9c7bce3d44a4f5fe354d2e0dc91ded5b10f
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace ca2f1cf71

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "prepare", object := "its_plan_based", conditions := ["actor_quantifier_a9531f640279", "adjunct_2c9a4fb9f35c", "adjunct_cccc7489b3ba", "condition_326b1b55f727", "condition_425538889e58", "locative_1c34d56d3dca", "locative_4d576f149f3b", "locative_69298acd8995", "locative_c0234c2969f5", "manner_2a7ae9b8addd", "manner_3b0a14ea05fb", "manner_4c96e7a326d7", "recipient_746eb80f52aa", "recipient_8ec0b27f4b37"], exceptions := [], temporal := ["after_final_adoption", "after_public_notice_plus"] }

theorem shardTransport1759 :
    readRule rule = ("O", "team",
      "prepare", "its_plan_based",
      ["actor_quantifier_a9531f640279", "adjunct_2c9a4fb9f35c", "adjunct_cccc7489b3ba", "condition_326b1b55f727", "condition_425538889e58", "locative_1c34d56d3dca", "locative_4d576f149f3b", "locative_69298acd8995", "locative_c0234c2969f5", "manner_2a7ae9b8addd", "manner_3b0a14ea05fb", "manner_4c96e7a326d7", "recipient_746eb80f52aa", "recipient_8ec0b27f4b37"], [],
      ["after_final_adoption", "after_public_notice_plus"]) := rfl

#print axioms shardTransport1759
end ca2f1cf71

-- Original draft: clause:sha256:9b01beecbcd76992744c61c280dd91cd48dd059b48ed220c16cffe7a570ad4ae
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c354a809e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_progress_of_such_incorporation", "locative_annual_report_required", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["adjunct_progress_of_such_incorporation", "locative_annual_report_required", "manner_by"], [],
      []) := rfl

#print axioms shardTransport1753
end c354a809e

-- Original draft: clause:sha256:9d370fd8c41a882520432aeaccad76f1673fe0870ef9aeabaf30891b5418201f
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c2315a325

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply if", items := ["(i) 15 years have passed since the date on which the Secretary adopted the land management plan described in clause (i) of that subparagraph", "(ii) 5 years have passed since the date of enactment of this section or the date of the listing of a species as threatened or endangered for a species known to occur on the unit or the designation of critical habitat within the unit as described in clause (i) of that subparagraph, whichever is later"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1756 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply if", ["(i) 15 years have passed since the date on which the Secretary adopted the land management plan described in clause (i) of that subparagraph", "(ii) 5 years have passed since the date of enactment of this section or the date of the listing of a species as threatened or endangered for a species known to occur on the unit or the designation of critical habitat within the unit as described in clause (i) of that subparagraph, whichever is later"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1756
end c2315a325

-- Original draft: clause:sha256:cbada97fec87122c1f1c5245ec019222c5f5cd1de6c6f4ad6f9c70489984c2e8
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c5cc71f4f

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

def rule : EnumeratedObligationRule := { preamble := "Required provisions Plans developed in accordance with this section", verb := "shall", items := ["(1) form one integrated plan for each unit of the National Forest System, incorporating in one document or one set of documents, available to the public at convenient locations, all of the features required by this section", "(2) be embodied in appropriate written material, including maps and other descriptive documents, reflecting proposed and possible actions, including the planned timber sale program and the proportion of probable methods of timber harvest within the unit necessary to fulfill the plan", "(3) be prepared by an interdisciplinary team"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1758 :
    readEnumerated rule = ("Required provisions Plans developed in accordance with this section", "shall", ["(1) form one integrated plan for each unit of the National Forest System, incorporating in one document or one set of documents, available to the public at convenient locations, all of the features required by this section", "(2) be embodied in appropriate written material, including maps and other descriptive documents, reflecting proposed and possible actions, including the planned timber sale program and the proportion of probable methods of timber harvest within the unit necessary to fulfill the plan", "(3) be prepared by an interdisciplinary team"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1758
end c5cc71f4f

-- Original draft: clause:sha256:cd2320c667bfe3e4745e337a69c176c6428f77b418d1d1f693612df3c93c5b38
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c9fa096d5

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

def rule : EnumeratedObligationRule := { preamble := "Required assurances In developing, maintaining, and revising plans for units of the National Forest System pursuant to this section, the Secretary", verb := "shall assure that such plans", items := ["(1) provide for multiple use and sustained yield of the products and services obtained therefrom in accordance with the Multiple-Use Sustained-Yield Act of 1960 [ ], and, in particular, include coordination of outdoor recreation, range, timber, watershed, wildlife and fish, and wilderness", "(2) determine forest management systems, harvesting levels, and procedures in the light of all of the uses set forth in subsection (c)(1), the definition of the terms “multiple use” and “sustained yield” as provided in the Multiple-Use Sustained-Yield Act of 1960, and the availability of lands and their suitability for resource management"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1757 :
    readEnumerated rule = ("Required assurances In developing, maintaining, and revising plans for units of the National Forest System pursuant to this section, the Secretary", "shall assure that such plans", ["(1) provide for multiple use and sustained yield of the products and services obtained therefrom in accordance with the Multiple-Use Sustained-Yield Act of 1960 [ ], and, in particular, include coordination of outdoor recreation, range, timber, watershed, wildlife and fish, and wilderness", "(2) determine forest management systems, harvesting levels, and procedures in the light of all of the uses set forth in subsection (c)(1), the definition of the terms “multiple use” and “sustained yield” as provided in the Multiple-Use Sustained-Yield Act of 1960, and the availability of lands and their suitability for resource management"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1757
end c9fa096d5

-- Original draft: clause:sha256:da1b31bf918875e59559388da3a9f65a009d23c43a27255cfd3c78d383a3b0e6
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace ccdade186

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "use", object := "systematic_interdisciplinary_approach", conditions := ["adjunct_units_of_the_national_forest_system_the_secretary", "locative_development_plus_maintenance_of_land_management_plans", "purpose_use", "recipient_achieve_integrated_consideration_of_physical_biological_economic_plus_other_sciences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "criteria",
      "use", "systematic_interdisciplinary_approach",
      ["adjunct_units_of_the_national_forest_system_the_secretary", "locative_development_plus_maintenance_of_land_management_plans", "purpose_use", "recipient_achieve_integrated_consideration_of_physical_biological_economic_plus_other_sciences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1750
end ccdade186

-- Original draft: clause:sha256:eb3946b6d3573476392d53436af5722dab333b4b83e0d8cec47fce1e527c3ffa
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c53071c6b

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "maintain_plus", conditions := ["actor_coordination_maintenance_plus_revision_by_secretary_asm_part_of_28a47e3f", "adjunct_land_plus_resource_management_planning_processes_of_state_71faca63", "object_qualifier_asm_appropriate_revise_land_plus_resource_management_plans", "purpose_units_of_the_national_forest_system_coordinated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "development",
      "develop", "maintain_plus",
      ["actor_coordination_maintenance_plus_revision_by_secretary_asm_part_of_28a47e3f", "adjunct_land_plus_resource_management_planning_processes_of_state_71faca63", "object_qualifier_asm_appropriate_revise_land_plus_resource_management_plans", "purpose_units_of_the_national_forest_system_coordinated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1749
end c53071c6b

-- Original draft: clause:sha256:ee2be867ecfd6fb1a1740e4eaa79c68b96b75b9424508054f17a6e8682fc4959
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace c0fd0c488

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

def rule : CanonicalRule := { modality := "F", actor := "additional_consultation_required_later_approval", action := "be_required", object := "required", conditions := ["actor_qualifier_20c953987370", "adjunct_0b84f473fa9c", "condition_cc0e25ed28d1", "cross_reference_03870c04d399", "cross_reference_7c4124f581b6", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "manner_d7fd29eda784", "recipient_6d61ba9d589e", "recipient_c42fe5826e0c", "recipient_e035688ed040", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("F", "additional_consultation_required_later_approval",
      "be_required", "required",
      ["actor_qualifier_20c953987370", "adjunct_0b84f473fa9c", "condition_cc0e25ed28d1", "cross_reference_03870c04d399", "cross_reference_7c4124f581b6", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "manner_d7fd29eda784", "recipient_6d61ba9d589e", "recipient_c42fe5826e0c", "recipient_e035688ed040", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1755
end c0fd0c488

-- Original draft: clause:sha256:f42ebf07567a4f3a75e2eb90876d511f34881b259b3c3f6879d66a5b51b17049
-- 16 U.S.C. § 1604 (kernel_status=pass)
namespace cbc1a107e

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "attempt", object := "toward_complete_such_incorporation", conditions := ["actor_qualifier_of_standards_plus_guidelines_by_secretary_time_of_4de86d43", "manner_none_later_thanm_september_30_1985", "purpose_all_such_units", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "incorporation",
      "attempt", "toward_complete_such_incorporation",
      ["actor_qualifier_of_standards_plus_guidelines_by_secretary_time_of_4de86d43", "manner_none_later_thanm_september_30_1985", "purpose_all_such_units", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1752
end cbc1a107e

-- Registration of usc:us:16:1604 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1604

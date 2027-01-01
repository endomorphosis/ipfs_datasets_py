-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b74460751a1c62bdfc0418d390c8beefbfa57e83ea0b37ec886aefef8c228bc
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace cf9992835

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

def rule : EnumeratedObligationRule := { preamble := "The land use designations", verb := "shall", items := ["(1) be based on the results of the resource inventory developed pursuant to subsection (a)(1) of this section, and consistent with the standards established in subsection (d) of this section", "(2) designate those lands used or suitable for the production of crops, fruits or other agricultural products or the sustenance of livestock as agricultural lands", "(3) designate lands used or suitable for the production of forest products as forest lands", "(4) designate lands suitable for the protection and enhancement of open spaces", "(5) designate areas in the scenic area outside special management areas used or suitable for commercial development: Provided , That such designation shall encourage, but not require, commercial development to take place in urban areas and shall take into account the physical characteristics of the areas in question and their geographic proximity to transportation, commercial, and industrial facilities and other amenities", "(6) designate areas used or suitable for residential development, taking into account the physical characteristics of the areas in question and their geographic proximity to transportation and commercial facilities and other amenities", "(7) incorporate without change the designation of urban areas established in"], scope := [], crossRefs := ["this section"] }

theorem shardTransport9631 :
    readEnumerated rule = ("The land use designations", "shall", ["(1) be based on the results of the resource inventory developed pursuant to subsection (a)(1) of this section, and consistent with the standards established in subsection (d) of this section", "(2) designate those lands used or suitable for the production of crops, fruits or other agricultural products or the sustenance of livestock as agricultural lands", "(3) designate lands used or suitable for the production of forest products as forest lands", "(4) designate lands suitable for the protection and enhancement of open spaces", "(5) designate areas in the scenic area outside special management areas used or suitable for commercial development: Provided , That such designation shall encourage, but not require, commercial development to take place in urban areas and shall take into account the physical characteristics of the areas in question and their geographic proximity to transportation, commercial, and industrial facilities and other amenities", "(6) designate areas used or suitable for residential development, taking into account the physical characteristics of the areas in question and their geographic proximity to transportation and commercial facilities and other amenities", "(7) incorporate without change the designation of urban areas established in"], [], ["this section"]) := rfl

#print axioms shardTransport9631
end cf9992835

-- Original draft: clause:sha256:24a696d44c734a2dd4c10510dd9bc9439a7672b231bed87cf913a8811feaf956
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace ca5868fb0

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

def rule : CanonicalRule := { modality := "O", actor := "agency_consultation_plus_public_involvement_the_secretary_plus_the_commission", action := "exercise", object := "their_responsibilities_pursuant", conditions := ["adjunct_federal_state_plus_local_governments_having_jurisdiction", "adjunct_indian_tribes", "locative_consultation", "recipient_544p_of_this_title", "recipient_its_administration_plus", "recipient_sections_544", "scope_e"], exceptions := [], temporal := ["within_the_scenic_area_alt_expertise_pertaining"] }

theorem shardTransport9637 :
    readRule rule = ("O", "agency_consultation_plus_public_involvement_the_secretary_plus_the_commission",
      "exercise", "their_responsibilities_pursuant",
      ["adjunct_federal_state_plus_local_governments_having_jurisdiction", "adjunct_indian_tribes", "locative_consultation", "recipient_544p_of_this_title", "recipient_its_administration_plus", "recipient_sections_544", "scope_e"], [],
      ["within_the_scenic_area_alt_expertise_pertaining"]) := rfl

#print axioms shardTransport9637
end ca5868fb0

-- Original draft: clause:sha256:302f15110fadfef2803a790d6b73e9d610cac4bc8df5b2dec44e210d923ba4fb
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace cd99e6b0a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "any_revised_management_plan", conditions := ["manner_provisions_of_this_section", "purpose_adoption_of_the_management_plan", "purpose_review_plus_concurrence", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9644 :
    readRule rule = ("O", "commission",
      "submit", "any_revised_management_plan",
      ["manner_provisions_of_this_section", "purpose_adoption_of_the_management_plan", "purpose_review_plus_concurrence", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9644
end cd99e6b0a

-- Original draft: clause:sha256:320866fee12c1d71bb18d4df051c7749c0b716bf47cb274ae3e85a6ce5d86f87
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c5bb21366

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "submit", object := "toward_the_commission_suggested_modifications", conditions := ["actor_qualifier_922f5d40674e", "adjunct_294ba3abfc7d", "recipient_6e0f358e9c55", "recipient_83de6cb73db8", "recipient_93f89058efd2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("O", "denial",
      "submit", "toward_the_commission_suggested_modifications",
      ["actor_qualifier_922f5d40674e", "adjunct_294ba3abfc7d", "recipient_6e0f358e9c55", "recipient_83de6cb73db8", "recipient_93f89058efd2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9643
end c5bb21366

-- Original draft: clause:sha256:38fbbafd46d20e28740c2b499de15af37358b4ef4ac18047e8edcfff6c4b0603
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c6f69efe3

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

def rule : ConstitutiveRule := { preamble := "shall incorporate without change the guidelines for the development of special management area land use ordinances developed by the Secretary pursuant to ; and (B)", verb := "shall not apply", complement := "to urban areas designated in", scope := ["The guidelines—", "(A)"], crossRefs := [] }

theorem shardTransport9635 :
    readConstitutive rule = ("shall incorporate without change the guidelines for the development of special management area land use ordinances developed by the Secretary pursuant to ; and (B)", "shall not apply", "to urban areas designated in", ["The guidelines—", "(A)"], []) := rfl

#print axioms shardTransport9635
end c6f69efe3

-- Original draft: clause:sha256:68b19de683ea0c49c89f182ddfe3ac7bf011f2bcae9fb019319eef4cfe8398a3
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c5000274f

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence", action := "submit", object := "plan", conditions := ["actor_qualifier_of_management_plan_1_review_by_secretary_upon_dff92298", "manner_promptly", "purpose_review", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9639 :
    readRule rule = ("O", "concurrence",
      "submit", "plan",
      ["actor_qualifier_of_management_plan_1_review_by_secretary_upon_dff92298", "manner_promptly", "purpose_review", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9639
end c5000274f

-- Original draft: clause:sha256:69bbc6ca5019882350ef33c285b58c90b9ac19f069e514682df3e8cbec1c4537
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c8f230b35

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

def rule : CanonicalRule := { modality := "O", actor := "economic_opportunity_study_the_commission", action := "complete", object := "study", conditions := ["adjunct_purposes_of_sections_544", "locative_manner_consistent", "locative_scenic_area", "recipient_544p_of_this_title", "recipient_enhance_the_economies_of_communities", "recipient_identify_opportunities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9628 :
    readRule rule = ("O", "economic_opportunity_study_the_commission",
      "complete", "study",
      ["adjunct_purposes_of_sections_544", "locative_manner_consistent", "locative_scenic_area", "recipient_544p_of_this_title", "recipient_enhance_the_economies_of_communities", "recipient_identify_opportunities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9628
end c8f230b35

-- Original draft: clause:sha256:711515c00ba94a2d97a302c198aade931cda5aec39541f0d35aafa41278dfbce
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c5b5d5584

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "concur", object := "toward", conditions := ["adjunct_standards_established", "condition_cond_the_secretary_agrees_with_the_commission_thatm_3ad4e824", "locative_this_section_plus_the_purposes_of_sections_544", "object_qualifier_thatm_effect", "recipient_544p_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9640 :
    readRule rule = ("O", "secretary",
      "concur", "toward",
      ["adjunct_standards_established", "condition_cond_the_secretary_agrees_with_the_commission_thatm_3ad4e824", "locative_this_section_plus_the_purposes_of_sections_544", "object_qualifier_thatm_effect", "recipient_544p_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9640
end c5b5d5584

-- Original draft: clause:sha256:93033821b2e8047000fd4792c7e4ccc054a2bf51dc1ff8ccbedca563ec50d048
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c3c1260ac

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_appropriate_county", action := "notify", object := "secretary", conditions := ["locative_scenic_area", "manner_promptly", "object_qualifier_states_local_governments_plus_indian_tribes_of_all_a511eea1"], exceptions := [], temporal := [] }

theorem shardTransport9638 :
    readRule rule = ("O", "commission_plus_the_appropriate_county",
      "notify", "secretary",
      ["locative_scenic_area", "manner_promptly", "object_qualifier_states_local_governments_plus_indian_tribes_of_all_a511eea1"], [],
      []) := rfl

#print axioms shardTransport9638
end c3c1260ac

-- Original draft: clause:sha256:9e529cdfacb2b9456e622b64c5e3da281266e38c88f0f94fae4bd7aee95f882d
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace cc7038fe1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "amendments", conditions := ["manner_provisions_of_this_section", "purpose_adoption_of_the_management_plan", "purpose_review", "recipient_management_plan", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9646 :
    readRule rule = ("O", "commission",
      "submit", "amendments",
      ["manner_provisions_of_this_section", "purpose_adoption_of_the_management_plan", "purpose_review", "recipient_management_plan", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9646
end cc7038fe1

-- Original draft: clause:sha256:a9210155fc03e0b56d9b474c15a8d1543cc8e9b57005b75bd5ea756770694856
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c760d56a8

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

def rule : EnumeratedObligationRule := { preamble := "The management plan", verb := "shall", items := ["(1) be based on the results of the resource inventory developed pursuant to subsection (a)(1) of this section", "(2) include land use designations developed pursuant to subsection (b) of this section", "(3) be consistent with the standards established in subsection (d) of this section", "(4) incorporate without change the management direction for the use of Federal lands within and the land use designations for the special management areas adopted by the Secretary pursuant to", "(5) include guidelines for the adoption of land use ordinances for lands within the scenic area"], scope := [], crossRefs := ["this section"] }

theorem shardTransport9634 :
    readEnumerated rule = ("The management plan", "shall", ["(1) be based on the results of the resource inventory developed pursuant to subsection (a)(1) of this section", "(2) include land use designations developed pursuant to subsection (b) of this section", "(3) be consistent with the standards established in subsection (d) of this section", "(4) incorporate without change the management direction for the use of Federal lands within and the land use designations for the special management areas adopted by the Secretary pursuant to", "(5) include guidelines for the adoption of land use ordinances for lands within the scenic area"], [], ["this section"]) := rfl

#print axioms shardTransport9634
end c760d56a8

-- Original draft: clause:sha256:afc3dba62a688fdca5f4494ab62783715ec68665c30ecf94f8c1a9608ed9c4a5
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c6850319d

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_assessment_the_commission", action := "complete", object := "assessment_of_recreation_resources_plus_opportunities", conditions := ["purpose_enhancement_of_these_resources", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9629 :
    readRule rule = ("O", "recreation_assessment_the_commission",
      "complete", "assessment_of_recreation_resources_plus_opportunities",
      ["purpose_enhancement_of_these_resources", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9629
end c6850319d

-- Original draft: clause:sha256:b2cb99296bb21ea0bd4ce4c14bc0f6758c1f4d8714f91cd9e32b35c5ca106a36
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c57f2d29d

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "management_plan", conditions := ["actor_qualifier_of_management_plan_inside_three_years_later_the_edb761b7", "purpose_scenic_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9632 :
    readRule rule = ("O", "adoption",
      "adopt", "management_plan",
      ["actor_qualifier_of_management_plan_inside_three_years_later_the_edb761b7", "purpose_scenic_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9632
end c57f2d29d

-- Original draft: clause:sha256:b73c93f73c4c2d6fc5660892b3f98752b38cd0146cd7383dbead44b22c953622
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c4d05c8a6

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

def rule : EnumeratedObligationRule := { preamble := "The recreation assessment", verb := "shall", items := ["(A) designate the location and specify the construction of an interpretive center or other appropriate facility, to be located in the State of Oregon, and of a conference center or other appropriate facility, to be located in the State of Washington", "(B) identify areas within the scenic area that are suitable for other public use facilities, including but not limited to educational and interpretive facilities, campsites, picnic areas, boat launch facilities and river access areas", "(C) subject to the treaty and other rights of Indian tribes, designate areas to provide increased access for recreation purposes to the Columbia River and its tributaries", "(D) incorporate without change the recreation assessment developed by the Secretary pursuant to for the special management areas", "(b) Land use designations Within two years after the Commission is established, it shall develop land use designations for the use of non-Federal lands within the scenic area"], scope := [], crossRefs := [] }

theorem shardTransport9630 :
    readEnumerated rule = ("The recreation assessment", "shall", ["(A) designate the location and specify the construction of an interpretive center or other appropriate facility, to be located in the State of Oregon, and of a conference center or other appropriate facility, to be located in the State of Washington", "(B) identify areas within the scenic area that are suitable for other public use facilities, including but not limited to educational and interpretive facilities, campsites, picnic areas, boat launch facilities and river access areas", "(C) subject to the treaty and other rights of Indian tribes, designate areas to provide increased access for recreation purposes to the Columbia River and its tributaries", "(D) incorporate without change the recreation assessment developed by the Secretary pursuant to for the special management areas", "(b) Land use designations Within two years after the Commission is established, it shall develop land use designations for the use of non-Federal lands within the scenic area"], [], []) := rfl

#print axioms shardTransport9630
end c4d05c8a6

-- Original draft: clause:sha256:cbac2c3d7db84113d6d36aa4959efed392c816195a38dc72b61b45bbfe48a905
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace ce00fc335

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "management_plan", conditions := ["adjunct_cec788ac7805", "manner_53876d5d5173"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("O", "commission",
      "adopt", "management_plan",
      ["adjunct_cec788ac7805", "manner_53876d5d5173"], [],
      []) := rfl

#print axioms shardTransport9633
end ce00fc335

-- Original draft: clause:sha256:d1d81f7bb10a17226f11fd4f3bc6a10f9704a2b37e958ddc221b929dd0b1a256
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c2d6db5a8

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

def rule : ConstitutiveRule := { preamble := "Should the Secretary fail to act on the proposed plan within ninety days, the Secretary", verb := "shall be deemed", complement := "to have concurred on the management plan", scope := [], crossRefs := [] }

theorem shardTransport9641 :
    readConstitutive rule = ("Should the Secretary fail to act on the proposed plan within ninety days, the Secretary", "shall be deemed", "to have concurred on the management plan", [], []) := rfl

#print axioms shardTransport9641
end c2d6db5a8

-- Original draft: clause:sha256:da5e25f8fff84acf1bdcde22e5201228bf4aea1b51f6fd2c3752a26d58d815eb
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace ca275870a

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

def rule : EnumeratedObligationRule := { preamble := "The resource inventory", verb := "shall", items := ["(A) document all existing land uses, natural features and limitations, scenic, natural, cultural, archaeological and recreation and economic resources and activities: Provided , That the location of any Indian burial grounds, village sites, and other areas of archaeological or religious significance shall not be made public information and such information shall be used for administrative purposes only", "(B) incorporate without change the resource inventory developed by the Secretary pursuant to for the special management areas"], scope := [], crossRefs := [] }

theorem shardTransport9627 :
    readEnumerated rule = ("The resource inventory", "shall", ["(A) document all existing land uses, natural features and limitations, scenic, natural, cultural, archaeological and recreation and economic resources and activities: Provided , That the location of any Indian burial grounds, village sites, and other areas of archaeological or religious significance shall not be made public information and such information shall be used for administrative purposes only", "(B) incorporate without change the resource inventory developed by the Secretary pursuant to for the special management areas"], [], []) := rfl

#print axioms shardTransport9627
end ca275870a

-- Original draft: clause:sha256:f107ebd26172153732bfdb33f1ccf093a6af908105363ffa73bcdf5ccd4ee9c0
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace ce56e2a67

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "management_plan", conditions := ["actor_qualifier_a5fca424dc60", "actor_qualifier_d8045467cb0c", "condition_9ca8ce4ab42d", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9645 :
    readRule rule = ("P", "amendment",
      "amend", "management_plan",
      ["actor_qualifier_a5fca424dc60", "actor_qualifier_d8045467cb0c", "condition_9ca8ce4ab42d", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9645
end ce56e2a67

-- Original draft: clause:sha256:f35afc44897de40dff142d18bf82cb4d87acc874910864a07e8dcb1bd34e4a66
-- 16 U.S.C. § 544d (kernel_status=pass)
namespace c45f25786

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

def rule : EnumeratedObligationRule := { preamble := "Standards for management plan The management plan and all land use ordinances and interim guidelines adopted pursuant to sections 544 to 544p of this title", verb := "shall include provisions to", items := ["(1) protect and enhance agricultural lands for agricultural uses and to allow, but not require, conversion of agricultural lands to open space, recreation development or forest lands", "(2) protect and enhance forest lands for forest uses and to allow, but not require, conversion of forest lands to agricultural lands, recreation development or open spaces", "(3) protect and enhance open spaces", "(4) protect and enhance public and private recreation resources and educational and interpretive facilities and opportunities, in accordance with the recreation assessment adopted pursuant to subsection (a) of this section", "(5) prohibit major development actions in special management areas, except for partitions or short plats which the Secretary determines are desirable to facilitate land acquisitions pursuant to sections 544 to 544p of this title", "(6) prohibit industrial development in the scenic area outside urban areas", "(7) require that commercial development outside urban areas take place without adversely affecting the scenic, cultural, recreation, or natural resources of the scenic area", "(8) require that residential development outside urban areas take place without adversely affecting the scenic, cultural, recreation, and natural resources of the scenic area", "(9) require that the exploration, development and production of mineral resources, and the reclamation of lands thereafter, take place without adversely affecting the scenic, cultural, recreation and natural resources of the scenic area"], scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport9636 :
    readEnumerated rule = ("Standards for management plan The management plan and all land use ordinances and interim guidelines adopted pursuant to sections 544 to 544p of this title", "shall include provisions to", ["(1) protect and enhance agricultural lands for agricultural uses and to allow, but not require, conversion of agricultural lands to open space, recreation development or forest lands", "(2) protect and enhance forest lands for forest uses and to allow, but not require, conversion of forest lands to agricultural lands, recreation development or open spaces", "(3) protect and enhance open spaces", "(4) protect and enhance public and private recreation resources and educational and interpretive facilities and opportunities, in accordance with the recreation assessment adopted pursuant to subsection (a) of this section", "(5) prohibit major development actions in special management areas, except for partitions or short plats which the Secretary determines are desirable to facilitate land acquisitions pursuant to sections 544 to 544p of this title", "(6) prohibit industrial development in the scenic area outside urban areas", "(7) require that commercial development outside urban areas take place without adversely affecting the scenic, cultural, recreation, or natural resources of the scenic area", "(8) require that residential development outside urban areas take place without adversely affecting the scenic, cultural, recreation, and natural resources of the scenic area", "(9) require that the exploration, development and production of mineral resources, and the reclamation of lands thereafter, take place without adversely affecting the scenic, cultural, recreation and natural resources of the scenic area"], ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport9636
end c45f25786

-- Registration of usc:us:16:544d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544d

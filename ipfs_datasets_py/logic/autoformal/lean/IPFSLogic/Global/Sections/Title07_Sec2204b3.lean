-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a3a3878c25fdda6c39289295c9d0060ae817dc17a8188948b68b35ea20d706
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c00a9e422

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

def rule : CanonicalRule := { modality := "O", actor := "mission_plus_function", action := "work", object := "across_executive_departments_agencies_plus_offices", conditions := ["actor_qualifier_of_the_council_the_council", "adjunct_rural_communities_2", "locative_rural_communities_plus_3", "manner_rural_communities", "recipient_coordinate_development_of_policy_recommendations_1", "recipient_maximize_the_impact_of_federal_investment", "recipient_promote_economic_prosperity_plus_quality_of_life", "recipient_resolve_local_plus_regional_challenges_faced", "recipient_use_innovation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "mission_plus_function",
      "work", "across_executive_departments_agencies_plus_offices",
      ["actor_qualifier_of_the_council_the_council", "adjunct_rural_communities_2", "locative_rural_communities_plus_3", "manner_rural_communities", "recipient_coordinate_development_of_policy_recommendations_1", "recipient_maximize_the_impact_of_federal_investment", "recipient_promote_economic_prosperity_plus_quality_of_life", "recipient_resolve_local_plus_regional_challenges_faced", "recipient_use_innovation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4774
end c00a9e422

-- Original draft: clause:sha256:2036132f89d3ce170ef9a901ad18f675bec4486d90d8ca5cb0e6a8597c36a99f
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c5fc84acc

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "be_composed", object := "of_the_heads", conditions := ["locative_general_the_membership_of_the_council", "object_qualifier_of_the_following_executive_branch_departments_agencies_plus_440fa1c4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("O", "membership_1",
      "be_composed", "of_the_heads",
      ["locative_general_the_membership_of_the_council", "object_qualifier_of_the_following_executive_branch_departments_agencies_plus_440fa1c4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4769
end c5fc84acc

-- Original draft: clause:sha256:402f7901fc270f961c70ce69b0086481c0858beaab3ed989d1f180b8cd787199
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c3e83f384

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Jobs Accelerator Working Group", verb := "shall", items := ["(I) provide the public with available information and technical assistance on Federal resources relevant to a project and region", "(II) establish a Federal support team comprised of staff from participating agencies in the working group that shall provide coordinated and dedicated support services to rural jobs accelerators", "(III) provide opportunities for rural jobs accelerators to share best practices and further collaborate with one another"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4781 :
    readEnumerated rule = ("Duties The Jobs Accelerator Working Group", "shall", ["(I) provide the public with available information and technical assistance on Federal resources relevant to a project and region", "(II) establish a Federal support team comprised of staff from participating agencies in the working group that shall provide coordinated and dedicated support services to rural jobs accelerators", "(III) provide opportunities for rural jobs accelerators to share best practices and further collaborate with one another"], ["(iii)"], []) := rfl

#print axioms shardTransport4781
end c3e83f384

-- Original draft: clause:sha256:483dc29506fe41997f5b398c81e3499c4b3d92e4bacf8af1aa1a7395493ab974
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c067d83ca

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_council", action := "coordinate", object := "policy_development", conditions := ["adjunct_rural_development_mission_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4772 :
    readRule rule = ("O", "administration_the_council",
      "coordinate", "policy_development",
      ["adjunct_rural_development_mission_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4772
end c067d83ca

-- Original draft: clause:sha256:523b98e1e2ada85ba6a5d34ee256b623d3eeff718a971900f20d93169d18d0b8
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace cbd50ca31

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

def rule : CanonicalRule := { modality := "O", actor := "executive_departments_plus_agencies_1", action := "assist", object := "plus_provide_information", conditions := ["adjunct_applicable_law_asm_maym_be_necessary", "locative_general_the_heads_of_executive_departments_plus_agencies", "recipient_carry_out_the_functions_of_the_council", "recipient_council_consistent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("O", "executive_departments_plus_agencies_1",
      "assist", "plus_provide_information",
      ["adjunct_applicable_law_asm_maym_be_necessary", "locative_general_the_heads_of_executive_departments_plus_agencies", "recipient_carry_out_the_functions_of_the_council", "recipient_council_consistent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4776
end cbd50ca31

-- Original draft: clause:sha256:5603f90136ff6f26dca3f5b1ccf7b5c89a622803d33f77ee9ba5264fe12e18bf
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c0be02dd6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council", verb := "shall", items := ["(1) make recommendations to the President, acting through the Director of the Domestic Policy Council and the Director of the National Economic Council, on streamlining and leveraging Federal investments in rural areas, where appropriate, to increase the impact of Federal dollars and create economic opportunities to improve the quality of life in rural areas in the United States", "(2) coordinate and increase the effectiveness of Federal engagement with rural stakeholders, including agricultural organizations, small businesses, education and training institutions, health-care providers, telecommunications services providers, electric service providers, transportation providers, research and land grant institutions, law enforcement, State, local, and tribal governments, and nongovernmental organizations regarding the needs of rural areas in the United States", "(3) coordinate Federal efforts directed toward the growth and development of rural geographic regions that encompass both metropolitan and nonmetropolitan areas", "(4) identify and facilitate rural economic opportunities associated with energy development, outdoor recreation, and other conservation related activities", "(5) identify common economic and social challenges faced by rural communities that could be served through— (A) better coordination of existing Federal and non-Federal resources", "(B) innovative solutions utilizing governmental and nongovernmental resources"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport4775 :
    readEnumerated rule = ("Duties The Council", "shall", ["(1) make recommendations to the President, acting through the Director of the Domestic Policy Council and the Director of the National Economic Council, on streamlining and leveraging Federal investments in rural areas, where appropriate, to increase the impact of Federal dollars and create economic opportunities to improve the quality of life in rural areas in the United States", "(2) coordinate and increase the effectiveness of Federal engagement with rural stakeholders, including agricultural organizations, small businesses, education and training institutions, health-care providers, telecommunications services providers, electric service providers, transportation providers, research and land grant institutions, law enforcement, State, local, and tribal governments, and nongovernmental organizations regarding the needs of rural areas in the United States", "(3) coordinate Federal efforts directed toward the growth and development of rural geographic regions that encompass both metropolitan and nonmetropolitan areas", "(4) identify and facilitate rural economic opportunities associated with energy development, outdoor recreation, and other conservation related activities", "(5) identify common economic and social challenges faced by rural communities that could be served through— (A) better coordination of existing Federal and non-Federal resources", "(B) innovative solutions utilizing governmental and nongovernmental resources"], ["(f)"], []) := rfl

#print axioms shardTransport4775
end c0be02dd6

-- Original draft: clause:sha256:68f0aac0785b1996a3ed6096e07d314a4536622ad2a30b3904243cd2b3afc00f
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace cf0f7298f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Rural Smart Communities Working Group", verb := "shall", items := ["(I) not later than 1 year after the establishment of such Working Group, submit to Congress a report describing efforts of rural areas to integrate smart technology into their communities to solve challenges relating to governance, economic development, quality of life, or other relevant rural issues, as determined by the Secretary", "(II) create, publish, and maintain a resource guide designed to assist States and other rural communities in developing and implementing rural smart community programs"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4779 :
    readEnumerated rule = ("Duties The Rural Smart Communities Working Group", "shall", ["(I) not later than 1 year after the establishment of such Working Group, submit to Congress a report describing efforts of rural areas to integrate smart technology into their communities to solve challenges relating to governance, economic development, quality of life, or other relevant rural issues, as determined by the Secretary", "(II) create, publish, and maintain a resource guide designed to assist States and other rural communities in developing and implementing rural smart community programs"], ["(ii)"], []) := rfl

#print axioms shardTransport4779
end cf0f7298f

-- Original draft: clause:sha256:7db0563ead778732cc7f1ccb63584071a91dfa4909058ba74369816e3877685c
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace cfdc4f992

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

def rule : CanonicalRule := { modality := "O", actor := "required_working_groups_the_working_groups", action := "establish", object := "rural_smart_communities_working_group", conditions := ["actor_qualifier_c6f8672ba1b1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "required_working_groups_the_working_groups",
      "establish", "rural_smart_communities_working_group",
      ["actor_qualifier_c6f8672ba1b1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4778
end cfdc4f992

-- Original draft: clause:sha256:92f87cdd421e10d8444d25a17f4b62e722b7f0595a13c6b51c4fb7633c4f4568
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace cc0f685a9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_the", object := "successor", conditions := ["adjunct_agriculture_plus_rural_prosperity_established", "manner_executive_order_13790", "recipient_interagency_task_force", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("O", "council",
      "be_the", "successor",
      ["adjunct_agriculture_plus_rural_prosperity_established", "manner_executive_order_13790", "recipient_interagency_task_force", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4768
end cc0f685a9

-- Original draft: clause:sha256:9cf5d6d47f94938a279b758c614fe92e41479955f55ca88fd291b9814bd798cc
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace cbfa92882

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "funding_plus_administrative_support", conditions := ["manner_law_plus", "purpose_council", "recipient_extent_permitted", "scope_d"], exceptions := [], temporal := ["within_existing_appropriations"] }

theorem shardTransport4773 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "funding_plus_administrative_support",
      ["manner_law_plus", "purpose_council", "recipient_extent_permitted", "scope_d"], [],
      ["within_existing_appropriations"]) := rfl

#print axioms shardTransport4773
end cbfa92882

-- Original draft: clause:sha256:dc12fe60823dd5f34f53018f8abf7729dc9caa2146105b5488a7c1a956f02b9a
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c72337e42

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

def rule : CanonicalRule := { modality := "P", actor := "council_working_groups_1", action := "establish", object := "in_addition", conditions := ["locative_general_the_council", "recipient_working_groups_established_under_paragraph_3_such_other_working_groups_asm_necessary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("P", "council_working_groups_1",
      "establish", "in_addition",
      ["locative_general_the_council", "recipient_working_groups_established_under_paragraph_3_such_other_working_groups_asm_necessary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4777
end c72337e42

-- Original draft: clause:sha256:de47b17ecb486138d7c8e9faf90a84692f5f37b47399e7237dc92b2fdf7e3375
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c4e1ba9e2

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_jobs_accelerator_working_group", action := "support", object := "rural_jobs_accelerators_asm_defined", conditions := ["adjunct_24a54550dedf", "locative_a1b3f041cdda", "locative_d5904a68d523", "manner_882dd0a8cbe9", "recipient_79ba1e0696d7", "recipient_a1c867126d29", "recipient_b389893e0113", "recipient_cd0af08f4d0c", "recipient_d4678739d131", "recipient_f95350da03af", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "goals_the_jobs_accelerator_working_group",
      "support", "rural_jobs_accelerators_asm_defined",
      ["adjunct_24a54550dedf", "locative_a1b3f041cdda", "locative_d5904a68d523", "manner_882dd0a8cbe9", "recipient_79ba1e0696d7", "recipient_a1c867126d29", "recipient_b389893e0113", "recipient_cd0af08f4d0c", "recipient_d4678739d131", "recipient_f95350da03af", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4780
end c4e1ba9e2

-- Original draft: clause:sha256:ee195473f5e960bf191073e99363899dfa33fcf5d1cd0be2796891d69fa51fbd
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c5dbb46bc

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

def rule : CanonicalRule := { modality := "P", actor := "designees_a_member", action := "designate", object := "toward_perform_the_council_functions_of_the_member", conditions := ["actor_qualifier_of_the_council", "object_qualifier_senior_level_official", "object_qualifier_whomarker_ism_a_part_of_the_department_agency_14b6b844", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("P", "designees_a_member",
      "designate", "toward_perform_the_council_functions_of_the_member",
      ["actor_qualifier_of_the_council", "object_qualifier_senior_level_official", "object_qualifier_whomarker_ism_a_part_of_the_department_agency_14b6b844", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4771
end c5dbb46bc

-- Original draft: clause:sha256:f0ca6dfc6b6ae44d9e7699cf9570f14f0f8f35b6f5c233570537136993a9abb8
-- 7 U.S.C. § 2204b-3 (kernel_status=pass)
namespace c6429478c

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "serve", object := "asm_the_chair_of_the_council", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("O", "chair_the_secretary",
      "serve", "asm_the_chair_of_the_council",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4770
end c6429478c

-- Registration of usc:us:7:2204b-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204b3

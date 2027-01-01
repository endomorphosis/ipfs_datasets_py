-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a5adb330b742f45927f65d054b4eec51652e63fd4923c35b6bebd71305a17f
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace c3fc6dc5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_683857c6340d", "cross_reference_03870c04d399", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_7c717ae3e30f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_683857c6340d", "cross_reference_03870c04d399", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_7c717ae3e30f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2195
end c3fc6dc5c

-- Original draft: clause:sha256:4efcc971758f08a16abc1a1646c251bc303d01d215fd4159fe8c6ccb5ad61b4f
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace cc4a468d7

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "apply", object := "toward_covered_individuals", conditions := ["condition_only", "locative_paragraphs_1_2_8_9_10_plus_11_of_section_3311_b", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "program",
      "apply", "toward_covered_individuals",
      ["condition_only", "locative_paragraphs_1_2_8_9_10_plus_11_of_section_3311_b", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2194
end cc4a468d7

-- Original draft: clause:sha256:549ba26b50efb27c45a1af375c0ec89627005197a9ea96e77fcc308161d60668
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace c2884c35e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_available_toward_the_secretary", action := "be_available", object := "available", conditions := ["cross_reference_section_3324_b", "purpose_payment_of_the_costs_of_this_chapter", "purpose_purposes_of_paragraph_1", "recipient_secretary", "scope_2", "scope_use_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "amounts_available_toward_the_secretary",
      "be_available", "available",
      ["cross_reference_section_3324_b", "purpose_payment_of_the_costs_of_this_chapter", "purpose_purposes_of_paragraph_1", "recipient_secretary", "scope_2", "scope_use_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport2199
end c2884c35e

-- Original draft: clause:sha256:94978659ca765ffc3925560b8369b6b9d295e6c26c9c4a426e77df6563c836c0
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace c3e5eacd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_internet_website_of_the_department_available", "cross_reference_this_section", "locative_program", "recipient_public_a_current_list_of_the_colleges_plus_universities_participating", "scope_e", "scope_outreach"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_internet_website_of_the_department_available", "cross_reference_this_section", "locative_program", "recipient_public_a_current_list_of_the_colleges_plus_universities_participating", "scope_e", "scope_outreach"], [],
      []) := rfl

#print axioms shardTransport2200
end c3e5eacd9

-- Original draft: clause:sha256:a4fde9f169eef10f4afa14d0ecd1649d54ecdb9cff6a876d1ec43ea9e97d45e3
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace cbd159d51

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "specify", object := "following_1_the_manner_whether", conditions := ["actor_quantifier_a9531f640279", "manner_73c6e79836f8", "manner_b3bcaf97b03c", "recipient_d21ea69706b1"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "agreement",
      "specify", "following_1_the_manner_whether",
      ["actor_quantifier_a9531f640279", "manner_73c6e79836f8", "manner_b3bcaf97b03c", "recipient_d21ea69706b1"], [],
      []) := rfl

#print axioms shardTransport2196
end cbd159d51

-- Original draft: clause:sha256:dd08c127f5ef04903aefb83e56fdd8e50a25b75a53c7a4b6d0403b25d064f42a
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace c2ff46ebe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "up", conditions := ["adjunct_secretary", "condition_college_alt_university_voluntarily_enters", "cross_reference_section_3313_c_1_a", "locative_agreement", "purpose_such_tuition_plus_fees", "purpose_tuition_plus_mandatory_fees", "recipient_50_percent_of_the_remaining_costs", "recipient_match_an_equal_percentage_of_any_of_the_remaining_costs", "scope_1", "scope_d", "scope_in_general", "scope_matching_contributions", "unclassified_prefix_in_instances_where_the_educational_assistance_provided_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "secretary",
      "provide", "up",
      ["adjunct_secretary", "condition_college_alt_university_voluntarily_enters", "cross_reference_section_3313_c_1_a", "locative_agreement", "purpose_such_tuition_plus_fees", "purpose_tuition_plus_mandatory_fees", "recipient_50_percent_of_the_remaining_costs", "recipient_match_an_equal_percentage_of_any_of_the_remaining_costs", "scope_1", "scope_d", "scope_in_general", "scope_matching_contributions", "unclassified_prefix_in_instances_where_the_educational_assistance_provided_an_individual"], [],
      []) := rfl

#print axioms shardTransport2198
end c2ff46ebe

-- Original draft: clause:sha256:e563761709b6a55deb1a29f0d77c95b15aeb39559bdcab5db1134cdda93700f0
-- 38 U.S.C. § 3317 (kernel_status=pass)
namespace c8ed1169c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_number", action := "make", object := "contributions", conditions := ["actor_qualifier_of_individuals_for_whommarker_the_college_alt_university_concerned", "locative_any_given_academic_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "maximum_number",
      "make", "contributions",
      ["actor_qualifier_of_individuals_for_whommarker_the_college_alt_university_concerned", "locative_any_given_academic_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2197
end c8ed1169c

-- Registration of usc:us:38:3317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3317

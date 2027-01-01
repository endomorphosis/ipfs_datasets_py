-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad3ddb7a27681b1f3822ccde75cd6496418f53dbd8b09b524fa0b7fc64011b7
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c076e4b2c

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

def rule : CanonicalRule := { modality := "O", actor := "member_serving_on_an_advisory_council_on_transportation_statistics_on_the_day_prior_the_date", action := "serve", object := "till_the_end_of_the_appointed_term_of_the_member", conditions := ["actor_qualifier_of_enactment_of_the_transportation_research_plus_innovative_technology_act_of_2012", "scope_3", "scope_current_members"], exceptions := [], temporal := [] }

theorem shardTransport8936 :
    readRule rule = ("O", "member_serving_on_an_advisory_council_on_transportation_statistics_on_the_day_prior_the_date",
      "serve", "till_the_end_of_the_appointed_term_of_the_member",
      ["actor_qualifier_of_enactment_of_the_transportation_research_plus_innovative_technology_act_of_2012", "scope_3", "scope_current_members"], [],
      []) := rfl

#print axioms shardTransport8936
end c076e4b2c

-- Original draft: clause:sha256:817d0e7d22a430ed5c98aef3adfb0c53381d162af9ac871ba984c2d9462eb320
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c602ff734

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "individuals", conditions := ["locative_de7d846a28fb", "object_qualifier_0edad2264d6f", "recipient_1eb21bcbe604", "scope_0e77e68ba547", "scope_943525c0c0b3", "unclassified_prefix_8aa822b6a088"], exceptions := [], temporal := [] }

theorem shardTransport8933 :
    readRule rule = ("O", "director",
      "appoint", "individuals",
      ["locative_de7d846a28fb", "object_qualifier_0edad2264d6f", "recipient_1eb21bcbe604", "scope_0e77e68ba547", "scope_943525c0c0b3", "unclassified_prefix_8aa822b6a088"], [],
      []) := rfl

#print axioms shardTransport8933
end c602ff734

-- Original draft: clause:sha256:9cfb8363ddc896e93b4032305e0d1b6de14781eebcba9c9902ea8614e5801110
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c5722a0d7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_renominated", object := "renominated", conditions := ["purpose_1_additional_3_year_term", "scope_2", "scope_additional_terms"], exceptions := [], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("P", "member",
      "be_renominated", "renominated",
      ["purpose_1_additional_3_year_term", "scope_2", "scope_additional_terms"], [],
      []) := rfl

#print axioms shardTransport8935
end c5722a0d7

-- Original draft: clause:sha256:c3b39f4ea2de8d2072fafb9198321b1d41f41a7208e312e23ace0c59a849ed16
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace cd03777b8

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall apply", complement := "to the advisory council established under this section, except that shall not apply", scope := ["(e)", "Applicability of Chapter 10 of Title 5.—"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport8937 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall apply", "to the advisory council established under this section, except that shall not apply", ["(e)", "Applicability of Chapter 10 of Title 5.—"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport8937
end cd03777b8

-- Original draft: clause:sha256:d316ebdf887fe458b8b258a8341d6ad2e417d01d535e7c69a1931ef1f97fc065
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c9bdb8aa2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_council", "recipient_exceed_3_years", "recipient_staggered_terms_non", "scope_1", "scope_d", "scope_in_general", "scope_terms_of_appointment"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport8934 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_council", "recipient_exceed_3_years", "recipient_staggered_terms_non", "scope_1", "scope_d", "scope_in_general", "scope_terms_of_appointment"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport8934
end c9bdb8aa2

-- Original draft: clause:sha256:d34c102f8386c94f46d23af43e7afe4157699fd79ca0d1c927c6c965eb08152f
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c5c058cdd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_consult", conditions := ["adjunct_advisory_council", "adjunct_transportation_statistics", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8930 :
    readRule rule = ("O", "director",
      "establish", "plus_consult",
      ["adjunct_advisory_council", "adjunct_transportation_statistics", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8930
end c5c058cdd

-- Original draft: clause:sha256:d3b2c51ee43dfe93fbcfb9801a7de9a656b8aaab9ab17215a286f54504c14459
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace ca0f0730f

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "be_composed", object := "of_non_fewer_thanm_9_plus_non_more_thanm_11_members_appointed", conditions := ["manner_director", "scope_1", "scope_c", "scope_in_general", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport8932 :
    readRule rule = ("O", "advisory_council",
      "be_composed", "of_non_fewer_thanm_9_plus_non_more_thanm_11_members_appointed",
      ["manner_director", "scope_1", "scope_c", "scope_in_general", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport8932
end ca0f0730f

-- Original draft: clause:sha256:f56edff755a2981054e44f8d8844d059a29cadd10e22df778be391ea1bf9aaea
-- 49 U.S.C. § 6305 (kernel_status=pass)
namespace c2988dea2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_established", action := "advise", object := "director", conditions := ["adjunct_1_the_quality_reliability_consistency_objectivity_plus_relevance_cf124012", "cross_reference_this_section", "manner_bureau_plus_the_department_plus_2_methods", "manner_bureau_the_operating_administrations_of_the_department_states_1a8c9e2a", "recipient_encourage_cooperation_plus_interoperability_of_transportation_data_collected", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport8931 :
    readRule rule = ("O", "advisory_council_established",
      "advise", "director",
      ["adjunct_1_the_quality_reliability_consistency_objectivity_plus_relevance_cf124012", "cross_reference_this_section", "manner_bureau_plus_the_department_plus_2_methods", "manner_bureau_the_operating_administrations_of_the_department_states_1a8c9e2a", "recipient_encourage_cooperation_plus_interoperability_of_transportation_data_collected", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport8931
end c2988dea2

-- Registration of usc:us:49:6305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6305

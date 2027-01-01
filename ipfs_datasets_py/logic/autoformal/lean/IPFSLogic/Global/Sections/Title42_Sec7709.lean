-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:811d5cd8ea4dc7a85b97e4b7870d711e1b55454ca65b98aaa2cd661663800efb
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace c2c4a4d2a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "advisory_committee_s_activities_plus_address_policy_issues_alt_matters", conditions := ["locative_national_earthquake_hazards_reduction_program", "object_qualifier_thatm_affect_the_united_states_geological_survey_s_participation"], exceptions := [], temporal := [] }

theorem shardTransport37260 :
    readRule rule = ("O", "report",
      "describe", "advisory_committee_s_activities_plus_address_policy_issues_alt_matters",
      ["locative_national_earthquake_hazards_reduction_program", "object_qualifier_thatm_affect_the_united_states_geological_survey_s_participation"], [],
      []) := rfl

#print axioms shardTransport37260
end c2c4a4d2a

-- Original draft: clause:sha256:90b6d680b11acd192cde0056eb5764d1e0022d342f4a90c34b1283bf0d6f8ad2
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace c24dfbebc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "issue", object := "annual_report", conditions := ["adjunct_8d3b237602c5", "purpose_b194ebbb1bd0", "recipient_054fb003d036", "recipient_6a2cbafb0056", "temporal_f3b99465fe7a"], exceptions := [], temporal := [] }

theorem shardTransport37259 :
    readRule rule = ("O", "advisory_committee",
      "issue", "annual_report",
      ["adjunct_8d3b237602c5", "purpose_b194ebbb1bd0", "recipient_054fb003d036", "recipient_6a2cbafb0056", "temporal_f3b99465fe7a"], [],
      []) := rfl

#print axioms shardTransport37259
end c24dfbebc

-- Original draft: clause:sha256:9715518a95a5a608fd45b37fd1633f4d0aa2225301ff2dd5ba0bd561a4ca44e7
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace c6a7acab2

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "at_such_times_plus_places", conditions := ["adjunct_director", "locative_consultation", "manner_chairman", "object_qualifier_asm_maym_be_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37257 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "at_such_times_plus_places",
      ["adjunct_director", "locative_consultation", "manner_chairman", "object_qualifier_asm_maym_be_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37257
end c6a7acab2

-- Original draft: clause:sha256:f4eba267812cdd5e513eeb375001428712a5eff22b1776505838718cb0207be4
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace c556bbd92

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "scientific_earthquake_studies_advisory_committee", conditions := ["actor_qualifier_of_the_united_states_geological_survey", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37255 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "scientific_earthquake_studies_advisory_committee",
      ["actor_qualifier_of_the_united_states_geological_survey", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37255
end c556bbd92

-- Original draft: clause:sha256:f703ba49f447c296238912f1da97291ae094a0dad6d2e1d033e3c7e2fdd527d7
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace cfdc2a49f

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_committee", action := "advise", object := "director", conditions := ["adjunct_achieving_major_objectives_plus_establishing_plus_measuring_performance_goals", "adjunct_matters_relating", "locative_national_earthquake_hazards_reduction_program_including_the_united_f101cf82", "recipient_united_states_geological_survey_s_participation", "scope_d"], exceptions := [], temporal := ["within_thatm_program_its_capabilities_plus_research_needs_guidance"] }

theorem shardTransport37258 :
    readRule rule = ("O", "duties_the_advisory_committee",
      "advise", "director",
      ["adjunct_achieving_major_objectives_plus_establishing_plus_measuring_performance_goals", "adjunct_matters_relating", "locative_national_earthquake_hazards_reduction_program_including_the_united_f101cf82", "recipient_united_states_geological_survey_s_participation", "scope_d"], [],
      ["within_thatm_program_its_capabilities_plus_research_needs_guidance"]) := rfl

#print axioms shardTransport37258
end cfdc2a49f

-- Original draft: clause:sha256:fb6579364554a04b3760aa5de879e8f1c26c9b3808c2f4ff2e869b3f8dde52b8
-- 42 U.S.C. § 7709 (kernel_status=pass)
namespace cc155378c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "plus_give_due_consideration", conditions := ["adjunct_national_academy_of_sciences_professional_societies_plus_other_appropriate_organizations", "recipient_recommendations", "unclassified_prefix_in_selecting_individuals_toward_serve_on_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport37256 :
    readRule rule = ("O", "director",
      "seek", "plus_give_due_consideration",
      ["adjunct_national_academy_of_sciences_professional_societies_plus_other_appropriate_organizations", "recipient_recommendations", "unclassified_prefix_in_selecting_individuals_toward_serve_on_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport37256
end cc155378c

-- Registration of usc:us:42:7709 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7709

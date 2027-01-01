-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3280dbe5d81bddefc57a788ef55694deefb901386ae334b67ed89356dda611
-- 7 U.S.C. § 3319d (kernel_status=pass)
namespace ca7fde6d4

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

def rule : CanonicalRule := { modality := "O", actor := "research_funding_special_alt_competitive_grants_etc_program_requirements_agreements_grants_plus_other_arrangements_1_the_secretary", action := "make", object := "competitive_grants", conditions := ["locative_implementation_of_a_comprehensive_plus_integrated_program", "recipient_further_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("O", "research_funding_special_alt_competitive_grants_etc_program_requirements_agreements_grants_plus_other_arrangements_1_the_secretary",
      "make", "competitive_grants",
      ["locative_implementation_of_a_comprehensive_plus_integrated_program", "recipient_further_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5890
end ca7fde6d4

-- Original draft: clause:sha256:33dfa25fdfa6699fff85899910f8b786a67715092070d3ef6e29a52eaad2a04d
-- 7 U.S.C. § 3319d (kernel_status=pass)
namespace c24abadca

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_pilot_project_program_despite_any_other_provision", action := "develop", object := "plus_implement_a_research_project_program", conditions := ["actor_coordination_76ae016befd8", "actor_qualifier_ee5cab35f02d", "cross_reference_4fdfe3ad1158", "purpose_164ca8417bc9", "recipient_ec9a5d14b504", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("O", "research_plus_pilot_project_program_despite_any_other_provision",
      "develop", "plus_implement_a_research_project_program",
      ["actor_coordination_76ae016befd8", "actor_qualifier_ee5cab35f02d", "cross_reference_4fdfe3ad1158", "purpose_164ca8417bc9", "recipient_ec9a5d14b504", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5889
end c24abadca

-- Original draft: clause:sha256:7e646425e9504ed8df370a90c3cd94a74f43b2c70ebe5357c449af12b23a6caf
-- 7 U.S.C. § 3319d (kernel_status=pass)
namespace c70fedda1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "expertise_plus_resources", conditions := ["actor_qualifier_of_expertise_plus_resources_of_other_federal_agencies_2bc3233a", "object_qualifier_of_the_agricultural_research_service_the_national_institute_fbd61ab5", "purpose_purpose_of_carrying_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("O", "use",
      "use", "expertise_plus_resources",
      ["actor_qualifier_of_expertise_plus_resources_of_other_federal_agencies_2bc3233a", "object_qualifier_of_the_agricultural_research_service_the_national_institute_fbd61ab5", "purpose_purpose_of_carrying_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5892
end c70fedda1

-- Original draft: clause:sha256:9f5c85608f660ab323bcf300842d9f00a9d98fd257323d00333fca1a403cccf4
-- 7 U.S.C. § 3319d (kernel_status=pass)
namespace cd0e32d1f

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

def rule : ConstitutiveRule := { preamble := "The program developed and implemented by the Secretary", verb := "shall include", complement := "— (A) an examination of the adaptation of supplemental and alternative crops; (B) the establishment and extension of various methods of planting, cultivating, harvesting, and processing supplemental and alternative crops; (C) the transfer of such applied research to on-farm practice as soon as practicable; (D) the establishment through grants, cooperative agreements, or other means of such processing, storage, and transportation facilities for supplemental and alternative crops as the Secretary determines will facilitate the achievement of a successful program; and (E) the application of such other resources and expertise as the Secretary considers appropriate to support the program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5891 :
    readConstitutive rule = ("The program developed and implemented by the Secretary", "shall include", "— (A) an examination of the adaptation of supplemental and alternative crops; (B) the establishment and extension of various methods of planting, cultivating, harvesting, and processing supplemental and alternative crops; (C) the transfer of such applied research to on-farm practice as soon as practicable; (D) the establishment through grants, cooperative agreements, or other means of such processing, storage, and transportation facilities for supplemental and alternative crops as the Secretary determines will facilitate the achievement of a successful program; and (E) the application of such other resources and expertise as the Secretary considers appropriate to support the program", ["(2)"], []) := rfl

#print axioms shardTransport5891
end cd0e32d1f

-- Registration of usc:us:7:3319d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319d

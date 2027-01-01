-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6875490c159a7a22759a3604315d1ae47fdf1539a6ce72ff5aaaf5a47cebb9
-- 33 U.S.C. § 3707 (kernel_status=pass)
namespace cc4b77e4b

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

def rule : CanonicalRule := { modality := "O", actor := "program_consistency_the_administrator", action := "ensure", object := "agency_s_research_plus_monitoring_activities", conditions := ["adjunct_ocean_acidification_plus_coastal_acidification_arem_carried_out", "adjunct_strategic_research_plan_developed", "locative_manner_consistent", "manner_subcommittee_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "program_consistency_the_administrator",
      "ensure", "agency_s_research_plus_monitoring_activities",
      ["adjunct_ocean_acidification_plus_coastal_acidification_arem_carried_out", "adjunct_strategic_research_plan_developed", "locative_manner_consistent", "manner_subcommittee_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3363
end cc4b77e4b

-- Original draft: clause:sha256:3a727964eea6d9331f3069c96f677ee270b4b6bfbfa93a78e6ec62bb4b403fb4
-- 33 U.S.C. § 3707 (kernel_status=pass)
namespace ca6df8c0c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_administrator", action := "encourage", object := "coordination_of_the_agency_s_ocean_acidification_plus_coastal_acidification_activities", conditions := ["adjunct_such_activities_of_other_nations_plus_international_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "coordination_the_administrator",
      "encourage", "coordination_of_the_agency_s_ocean_acidification_plus_coastal_acidification_activities",
      ["adjunct_such_activities_of_other_nations_plus_international_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3364
end ca6df8c0c

-- Original draft: clause:sha256:8d684a3528128d8641f02178198d58f7882b61339b345a7fe4f85150315b3c88
-- 33 U.S.C. § 3707 (kernel_status=pass)
namespace c3f8621ac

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

def rule : CanonicalRule := { modality := "O", actor := "ocean_acidification_activities_the_administrator", action := "ensure", object := "space_based_monitoring_assets", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_in_11d435fb", "locative_asm_productive_a_manner_asm_possible", "object_qualifier_arem_used", "purpose_monitoring_of_ocean_acidification_plus_coastal_acidification_plus_their_respective_impacts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "ocean_acidification_activities_the_administrator",
      "ensure", "space_based_monitoring_assets",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration_in_11d435fb", "locative_asm_productive_a_manner_asm_possible", "object_qualifier_arem_used", "purpose_monitoring_of_ocean_acidification_plus_coastal_acidification_plus_their_respective_impacts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3362
end c3f8621ac

-- Original draft: clause:sha256:95a3f23459705c91860ce3fd30db31ced3fbfd09b545110ff7a3f42bcb3a60c6
-- 33 U.S.C. § 3707 (kernel_status=pass)
namespace c87c8c802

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

def rule : EnumeratedObligationRule := { preamble := "Requirement Researchers from the National Aeronautics and Space Administration under this subtitle that collect data described under", verb := "shall", items := ["(1) collect such data in accordance with the standards, protocols, or procedures established pursuant to", "(2) submit such data to the Administrator and the Secretary, in accordance with any rules promulgated by the Administrator or the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3365 :
    readEnumerated rule = ("Requirement Researchers from the National Aeronautics and Space Administration under this subtitle that collect data described under", "shall", ["(1) collect such data in accordance with the standards, protocols, or procedures established pursuant to", "(2) submit such data to the Administrator and the Secretary, in accordance with any rules promulgated by the Administrator or the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport3365
end c87c8c802

-- Registration of usc:us:33:3707 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3707

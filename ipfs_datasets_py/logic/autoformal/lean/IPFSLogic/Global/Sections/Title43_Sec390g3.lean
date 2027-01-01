-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dbc20678aac72034f9d773357326da9f4e847d2f7f48c441a6db0bc3add577
-- 43 U.S.C. § 390g-3 (kernel_status=pass)
namespace cdf8386ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_coordination_acting_through_the_bureau_plus_the_administrator_of_145498ee", "adjunct_groundwater_recharge_demonstration_projects_constructed_pursuant", "purpose_evaluation_of_the_impacts", "recipient_390g_8_of_this_title", "recipient_provide", "recipient_sections_390g", "recipient_surface_water_plus_groundwater_quality_resulting"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_coordination_acting_through_the_bureau_plus_the_administrator_of_145498ee", "adjunct_groundwater_recharge_demonstration_projects_constructed_pursuant", "purpose_evaluation_of_the_impacts", "recipient_390g_8_of_this_title", "recipient_provide", "recipient_sections_390g", "recipient_surface_water_plus_groundwater_quality_resulting"], [],
      []) := rfl

#print axioms shardTransport2020
end cdf8386ef

-- Original draft: clause:sha256:548ec0b53f6f35c424818fbcd073229d5a7544265fc1b9e407f0efe3c3d88a06
-- 43 U.S.C. § 390g-3 (kernel_status=pass)
namespace cdb5ed704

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "maximum_use", conditions := ["adjunct_state_plus_local_entities", "locative_conducting_the_evaluation", "object_qualifier_of_data_studies_plus_other_technical_resources_plus_assistance_available"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "administrator",
      "make", "maximum_use",
      ["adjunct_state_plus_local_entities", "locative_conducting_the_evaluation", "object_qualifier_of_data_studies_plus_other_technical_resources_plus_assistance_available"], [],
      []) := rfl

#print axioms shardTransport2022
end cdb5ed704

-- Original draft: clause:sha256:61af7ce73a6b0b7edf273908597de061072a4806afb7958c1805cbb6999b052f
-- 43 U.S.C. § 390g-3 (kernel_status=pass)
namespace c9acd7a4f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_completed", object := "so", conditions := ["actor_qualifier_of_water_quality_impacts", "locative_in", "locative_secretary_s_summary_report", "object_qualifier_asm", "recipient_be_included", "recipient_congress_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "evaluation",
      "be_completed", "so",
      ["actor_qualifier_of_water_quality_impacts", "locative_in", "locative_secretary_s_summary_report", "object_qualifier_asm", "recipient_be_included", "recipient_congress_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2023
end c9acd7a4f

-- Registration of usc:us:43:390g-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g3

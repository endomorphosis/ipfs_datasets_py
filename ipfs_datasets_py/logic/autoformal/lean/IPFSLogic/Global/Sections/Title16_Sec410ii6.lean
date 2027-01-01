-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a6fa5b9694077683bbf03daf6232ab3ea2cc8e432e06446aa4191e1c15e8a4
-- 16 U.S.C. § 410ii-6 (kernel_status=pass)
namespace c2b7486f4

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "continue", object := "such_research_plus_data_gathering_activities", conditions := ["adjunct_plus", "locative_furtherance_of_the_purposes_of_the_division_of_74ec5a55", "manner_national_park_service_the_secretary", "object_qualifier_asm_maym_be_appropriate", "purpose_continued_operational_program_submittal", "recipient_congress_consistent", "recipient_further_the_purposes_of_this_subchapter_plus_knowledge_of_the_chaco_culture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "plan",
      "continue", "such_research_plus_data_gathering_activities",
      ["adjunct_plus", "locative_furtherance_of_the_purposes_of_the_division_of_74ec5a55", "manner_national_park_service_the_secretary", "object_qualifier_asm_maym_be_appropriate", "purpose_continued_operational_program_submittal", "recipient_congress_consistent", "recipient_further_the_purposes_of_this_subchapter_plus_knowledge_of_the_chaco_culture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5480
end c2b7486f4

-- Original draft: clause:sha256:bf5e1fd32791133702d6f439a9b6f70532985e31a3db79d37c76c51048750196
-- 16 U.S.C. § 410ii-6 (kernel_status=pass)
namespace c98e98dec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "in_writing", conditions := ["adjunct_76702e2c7851", "adjunct_d5f4c3bd964e", "purpose_b23920076f00", "recipient_59ea5fce9107", "temporal_b70cedf06f4b"], exceptions := [], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("O", "secretary",
      "submit", "in_writing",
      ["adjunct_76702e2c7851", "adjunct_d5f4c3bd964e", "purpose_b23920076f00", "recipient_59ea5fce9107", "temporal_b70cedf06f4b"], [],
      []) := rfl

#print axioms shardTransport5481
end c98e98dec

-- Registration of usc:us:16:410ii-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii6

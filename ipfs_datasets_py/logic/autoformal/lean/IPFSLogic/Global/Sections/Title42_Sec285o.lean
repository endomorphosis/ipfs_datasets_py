-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8ab378ee88fbb774df18c96085881a200255bb49dae4429d8cc466ab1512c6
-- 42 U.S.C. § 285o (kernel_status=pass)
namespace ce93bc65a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "special_consideration", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_drug_abuse_among_women_particularly", "recipient_pregnant_women", "recipient_projects_relating", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport22446 :
    readRule rule = ("O", "director",
      "give", "special_consideration",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_drug_abuse_among_women_particularly", "recipient_pregnant_women", "recipient_projects_relating", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport22446
end ce93bc65a

-- Original draft: clause:sha256:7472d3b904091fe9a6cda5346e1d0473cb82caed4b479f7e5868c3274fac083a
-- 42 U.S.C. § 285o (kernel_status=pass)
namespace c2f5cf623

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_the_research_program_established", action := "encompass", object := "social", conditions := ["actor_qualifier_under_this_subpart", "object_qualifier_behavioral_plus_biomedical_etiology_mental_plus_physical_health_2d3d0483", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22445 :
    readRule rule = ("O", "research_program_the_research_program_established",
      "encompass", "social",
      ["actor_qualifier_under_this_subpart", "object_qualifier_behavioral_plus_biomedical_etiology_mental_plus_physical_health_2d3d0483", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22445
end c2f5cf623

-- Original draft: clause:sha256:967e234da08a353705b39db341a362da443ebd8b1427abc1306b4ca9a187172f
-- 42 U.S.C. § 285o (kernel_status=pass)
namespace c95a55dbe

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_director", action := "collaborate", object := "with_the_substance_abuse_plus_mental_health_services_administration", conditions := ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "recipient_health_professionals_plus_the_general_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22447 :
    readRule rule = ("O", "collaboration_the_director",
      "collaborate", "with_the_substance_abuse_plus_mental_health_services_administration",
      ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "recipient_health_professionals_plus_the_general_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22447
end c95a55dbe

-- Registration of usc:us:42:285o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285o

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3254f04447634c107a070c5fac8e40a334a0bb0c0f4f46de8b457597fb32a774
-- 10 U.S.C. § 1073b (kernel_status=pass)
namespace c0c7cee31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "data_published_under_paragraph_1_plus_updated_under_paragraph_2", conditions := ["adjunct_primary_internet_website_of_the_department_plus_the_e4b940eb", "adjunct_respect", "object_qualifier_ism_accessible", "recipient_public", "recipient_whichm_such_data_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "secretary",
      "ensure", "data_published_under_paragraph_1_plus_updated_under_paragraph_2",
      ["adjunct_primary_internet_website_of_the_department_plus_the_e4b940eb", "adjunct_respect", "object_qualifier_ism_accessible", "recipient_public", "recipient_whichm_such_data_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport454
end c0c7cee31

-- Original draft: clause:sha256:6953f84fc7e0634d74f288e0319dde741874b7ab41f5884349895638184c551c
-- 10 U.S.C. § 1073b (kernel_status=pass)
namespace cd32a2b27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "year_a_report", conditions := ["adjunct_0695b563acde", "adjunct_268b751788e1", "adjunct_d970d44d62c5", "adjunct_f19442612a23", "locative_47b47cc4f819", "manner_a001b7376683", "object_quantifier_bec1687971e3", "scope_726934060dc1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "year_a_report",
      ["adjunct_0695b563acde", "adjunct_268b751788e1", "adjunct_d970d44d62c5", "adjunct_f19442612a23", "locative_47b47cc4f819", "manner_a001b7376683", "object_quantifier_bec1687971e3", "scope_726934060dc1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport451
end cd32a2b27

-- Original draft: clause:sha256:e7f1b0c8d9b8eb02542cf82a884828b96b8315bb3a86fe1980d12662cc0b02a4
-- 10 U.S.C. § 1073b (kernel_status=pass)
namespace c1da65028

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "update", conditions := ["recipient_ffd857869ab7", "scope_0e77e68ba547", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "secretary",
      "publish", "update",
      ["recipient_ffd857869ab7", "scope_0e77e68ba547", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport453
end c1da65028

-- Original draft: clause:sha256:fbcaa81c25e431c70c35c30ee8b3e9b71e5ec51d5249941319c25c5613db52c9
-- 10 U.S.C. § 1073b (kernel_status=pass)
namespace c9a9fe576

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "cover", object := "calendar_year_preceding_the_year", conditions := ["locative_such_records", "locative_whichm_the_report_ism_submitted_plus_include_a_discussion_of_the_extent", "recipient_whichm_immunization_status_plus_predeployment_plus_postdeployment_health_44d112ce"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "report",
      "cover", "calendar_year_preceding_the_year",
      ["locative_such_records", "locative_whichm_the_report_ism_submitted_plus_include_a_discussion_of_the_extent", "recipient_whichm_immunization_status_plus_predeployment_plus_postdeployment_health_44d112ce"], [],
      []) := rfl

#print axioms shardTransport452
end c9a9fe576

-- Registration of usc:us:10:1073b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073b

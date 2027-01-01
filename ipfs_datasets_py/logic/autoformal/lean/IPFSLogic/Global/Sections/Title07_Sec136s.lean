-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432732769eac49042bacf0e9968255494c7e2d37c32fde6e0a970966f9452354
-- 7 U.S.C. § 136s (kernel_status=pass)
namespace c9efd818d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "views_of_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_agriculture_the_administrator_prior_publishing_regulations", "actor_qualifier_under_this_subchapter", "locative_in", "manner_procedure_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "secretary",
      "solicit", "views_of_the_secretary_of_agriculture",
      ["actor_qualifier_of_agriculture_the_administrator_prior_publishing_regulations", "actor_qualifier_under_this_subchapter", "locative_in", "manner_procedure_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport860
end c9efd818d

-- Original draft: clause:sha256:7607cb01a520604ea8734b49a53fd153a3bf571df539a6ee9f67f5d3f5201838
-- 7 U.S.C. § 136s (kernel_status=pass)
namespace c51b76cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "views_of_the_secretary_of_health_plus_human_services", conditions := ["actor_qualifier_of_health_plus_human_services_the_administrator_prior_publishing_regulations", "actor_qualifier_under_this_subchapter_for_any_public_health_pesticide", "locative_same_manner_asm_the_views_of_the_secretary_d85aed9e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "secretary",
      "solicit", "views_of_the_secretary_of_health_plus_human_services",
      ["actor_qualifier_of_health_plus_human_services_the_administrator_prior_publishing_regulations", "actor_qualifier_under_this_subchapter_for_any_public_health_pesticide", "locative_same_manner_asm_the_views_of_the_secretary_d85aed9e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport861
end c51b76cd6

-- Original draft: clause:sha256:b35c88dd704dafcc8e69393375e6219da0d8176d232b60e2939e6cada4e5c354
-- 7 U.S.C. § 136s (kernel_status=pass)
namespace c4daf1daf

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "timely_notice_of_such_hearings", conditions := ["actor_qualifier_under_this_subchapter_the_administrator", "adjunct_all_public_hearings", "locative_connection", "locative_federal_register", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "notice",
      "publish", "timely_notice_of_such_hearings",
      ["actor_qualifier_under_this_subchapter_the_administrator", "adjunct_all_public_hearings", "locative_connection", "locative_federal_register", "scope_d"], [],
      []) := rfl

#print axioms shardTransport862
end c4daf1daf

-- Registration of usc:us:7:136s is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136s

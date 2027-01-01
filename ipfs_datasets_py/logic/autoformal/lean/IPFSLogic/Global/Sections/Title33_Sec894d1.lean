-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec894d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b24a3bff45cfbfbacc2b63e25390cee71340c3aba98b08d9d66752bb44b7f8
-- 33 U.S.C. § 894d-1 (kernel_status=pass)
namespace cb184c2d8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_investigate_1", action := "ensure", object := "allegation", conditions := ["adjunct_9e4f27f93db7", "locative_6f0859eb7234", "object_qualifier_244b7bea39d6", "object_quantifier_bec1687971e3", "purpose_18752f93402e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "requirement_toward_investigate_1",
      "ensure", "allegation",
      ["adjunct_9e4f27f93db7", "locative_6f0859eb7234", "object_qualifier_244b7bea39d6", "object_quantifier_bec1687971e3", "purpose_18752f93402e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4255
end cb184c2d8

-- Original draft: clause:sha256:e927432726040ff09703ca465d4e200eb8d0010d36121e36a462dc91a7407fe0
-- 33 U.S.C. § 894d-1 (kernel_status=pass)
namespace c2d09b26f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "committee", conditions := ["actor_coordination_respectively_plus_commencement_of_an_investigation_of_the_049efe43", "actor_qualifier_of_delay_in_any_case_in", "actor_qualifier_whichm_the_time_between_the_reporting_of_alleged_35f7f29c", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_of_the_delay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("O", "notification",
      "notify", "committee",
      ["actor_coordination_respectively_plus_commencement_of_an_investigation_of_the_049efe43", "actor_qualifier_of_delay_in_any_case_in", "actor_qualifier_whichm_the_time_between_the_reporting_of_alleged_35f7f29c", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_of_the_delay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4256
end c2d09b26f

-- Registration of usc:us:33:894d-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec894d1

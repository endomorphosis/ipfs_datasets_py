-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad0a3dcec43f79038d690a295a00c48e329b0460c30f48c43b91de2fe2e3f93
-- 40 U.S.C. § 14305 (kernel_status=pass)
namespace c3caa33c1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "effective_plus_continuing_liaison_between_the_federal_government_plus_the_appalachian_regional_commission_plus_a_coordinated_review", conditions := ["manner_commission_pursuant", "recipient_sections_14303_plus_14304_of_this_title", "scope_a", "scope_president"], exceptions := [], temporal := ["within_the_government_of_the_plans_plus_recommendations_submitted"] }

theorem shardTransport216 :
    readRule rule = ("O", "president",
      "provide", "effective_plus_continuing_liaison_between_the_federal_government_plus_the_appalachian_regional_commission_plus_a_coordinated_review",
      ["manner_commission_pursuant", "recipient_sections_14303_plus_14304_of_this_title", "scope_a", "scope_president"], [],
      ["within_the_government_of_the_plans_plus_recommendations_submitted"]) := rfl

#print axioms shardTransport216
end c3caa33c1

-- Original draft: clause:sha256:bc8ff5b8224a7e63dc3edf47e2b6ad75b35b46eb76f3ecf839bba4478e903f51
-- 40 U.S.C. § 14305 (kernel_status=pass)
namespace c463b6c46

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "interagency_coordinating_council", conditions := ["adjunct_appalachia", "locative_appalachian_region", "recipient_be_composed_of_the_federal_cochairman_plus_representatives_4cf36900", "scope_b", "scope_interagency_coordinating_council_on_appalachia", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "president",
      "establish", "interagency_coordinating_council",
      ["adjunct_appalachia", "locative_appalachian_region", "recipient_be_composed_of_the_federal_cochairman_plus_representatives_4cf36900", "scope_b", "scope_interagency_coordinating_council_on_appalachia", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport217
end c463b6c46

-- Registration of usc:us:40:14305 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14305

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec570
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fe360e51ea6bf908861546a3af9d5f47a21e8999659493f5d73b93b6965d1aa
-- 5 U.S.C. § 570 (kernel_status=pass)
namespace c10713f57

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_accorded", object := "any_greater_deference", conditions := ["actor_qualifier_whichm_ism_the_product_of_negotiated_rulemaking_plus_c1b8bebf", "manner_court_thanm_a_rule_whichm_ism_the_product_of_other_rulemaking_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("F", "rule",
      "be_accorded", "any_greater_deference",
      ["actor_qualifier_whichm_ism_the_product_of_negotiated_rulemaking_plus_c1b8bebf", "manner_court_thanm_a_rule_whichm_ism_the_product_of_other_rulemaking_procedures"], [],
      []) := rfl

#print axioms shardTransport2072
end c10713f57

-- Original draft: clause:sha256:ab98c61ba874019bb708230ae74078de5e4974814f06363fe550040796ddcadc
-- 5 U.S.C. § 570 (kernel_status=pass)
namespace cdc711191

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

def rule : CanonicalRule := { modality := "F", actor := "any_agency_action_relating_toward_establishing_assisting_alt_terminating_a_negotiated_rulemaking_committee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("F", "any_agency_action_relating_toward_establishing_assisting_alt_terminating_a_negotiated_rulemaking_committee",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2071
end cdc711191

-- Registration of usc:us:5:570 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec570

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd5b7ae0d334fed7d1b92c0899d6d9bb0ed7059589855a2ada7903342e22086b
-- 42 U.S.C. § 11906 (kernel_status=pass)
namespace c146a9663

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_reports_the_secretary", action := "require", object := "grantees_under_this_subchapter", conditions := ["locative_implementing_the_plan_described", "locative_incidence_of_drug_related_crime", "locative_plus_any_change", "locative_projects_assisted_under_this_subchapter", "manner_grantee", "recipient_provide_periodic_reports_thatm_include_the_obligation_plus_2a11f450", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "grantee_reports_the_secretary",
      "require", "grantees_under_this_subchapter",
      ["locative_implementing_the_plan_described", "locative_incidence_of_drug_related_crime", "locative_plus_any_change", "locative_projects_assisted_under_this_subchapter", "manner_grantee", "recipient_provide_periodic_reports_thatm_include_the_obligation_plus_2a11f450", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1582
end c146a9663

-- Registration of usc:us:42:11906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11906

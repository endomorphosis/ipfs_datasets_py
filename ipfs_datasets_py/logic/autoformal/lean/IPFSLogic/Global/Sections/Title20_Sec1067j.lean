-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af73a6f35a55309405c7513408fd6ad4f05c454da8931c6f8efb07591ffc38c
-- 20 U.S.C. § 1067j (kernel_status=pass)
namespace cf3f81d05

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

def rule : CanonicalRule := { modality := "F", actor := "procedures", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_peer_review_system_alt_contracts", "purpose_administration_of_the_minority_science_plus_engineering_improvement_programs", "purpose_financial_assistance", "purpose_reviewing_grant_applications_based", "recipient_any_review_outside_of_officials_responsible"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("F", "procedures",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "adjunct_peer_review_system_alt_contracts", "purpose_administration_of_the_minority_science_plus_engineering_improvement_programs", "purpose_financial_assistance", "purpose_reviewing_grant_applications_based", "recipient_any_review_outside_of_officials_responsible"], [],
      []) := rfl

#print axioms shardTransport487
end cf3f81d05

-- Original draft: clause:sha256:493224dc7e0f9e2ae21a3788061f63b4b824a7a62942d3213887029c280d5730
-- 20 U.S.C. § 1067j (kernel_status=pass)
namespace c16143bfe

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["locative_under_such_programs", "purpose_grant_review_the_secretary", "purpose_reviewing_plus_evaluating_grants_plus_contracts_made_alt_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["locative_under_such_programs", "purpose_grant_review_the_secretary", "purpose_reviewing_plus_evaluating_grants_plus_contracts_made_alt_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport486
end c16143bfe

-- Registration of usc:us:20:1067j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067j

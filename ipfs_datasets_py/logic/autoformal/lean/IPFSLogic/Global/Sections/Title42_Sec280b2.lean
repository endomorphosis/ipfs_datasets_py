-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77aacbe79511f5a89e18851975d6c6f0e7b0d81997f6132627ec49ad6f0277c2
-- 42 U.S.C. § 280b-2 (kernel_status=pass)
namespace c6eeb2766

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_secretary_acting_through_the_director", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "recipient_advise_the_secretary_plus_such_director", "recipient_prevention_plus_control_of_injuries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21238 :
    readRule rule = ("O", "advisory_committee_the_secretary_acting_through_the_director",
      "establish", "advisory_committee",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "recipient_advise_the_secretary_plus_such_director", "recipient_prevention_plus_control_of_injuries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21238
end c6eeb2766

-- Original draft: clause:sha256:8301705eb7beb41a17edc6ea4b7bd1a4264b73ec5237c47fd1e83d1d75b5a3f5
-- 42 U.S.C. § 280b-2 (kernel_status=pass)
namespace cae2b9ad5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_grants_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport21240 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_grants_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport21240
end cae2b9ad5

-- Original draft: clause:sha256:f68763a31e1cc98a643cf0ca9c1286e880ad5dfbf7498f716a706c052e0a3d10
-- 42 U.S.C. § 280b-2 (kernel_status=pass)
namespace cbd1f59e6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary_acting_through_the_director", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_public_plus_nonprofit_private_entities", "recipient_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21239 :
    readRule rule = ("P", "technical_assistance_the_secretary_acting_through_the_director",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_public_plus_nonprofit_private_entities", "recipient_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21239
end cbd1f59e6

-- Registration of usc:us:42:280b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b2

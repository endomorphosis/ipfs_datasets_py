-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e32aa7965783c43451d44d48aa98cc4724ed26d4d46d9fa74b7cf0992c4170
-- 33 U.S.C. § 426f (kernel_status=pass)
namespace c6e3ec7ad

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_1_requirement_later_authorization", action := "enter", object := "into_a_written_agreement", conditions := ["actor_coordination_plus_prior_commencement_of_construction_of_a_shore_protection_project_the_secretary", "actor_qualifier_of_reimbursement_by_the_secretary", "adjunct_non_federal_interest", "adjunct_respect", "cross_reference_this_section", "recipient_project_alt_separable_element", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "agreements_1_requirement_later_authorization",
      "enter", "into_a_written_agreement",
      ["actor_coordination_plus_prior_commencement_of_construction_of_a_shore_protection_project_the_secretary", "actor_qualifier_of_reimbursement_by_the_secretary", "adjunct_non_federal_interest", "adjunct_respect", "cross_reference_this_section", "recipient_project_alt_separable_element", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3608
end c6e3ec7ad

-- Original draft: clause:sha256:374d4774cbc470f09320eb3faa721ab73508e8675b5e76ae3d3169f8efabc63f
-- 33 U.S.C. § 426f (kernel_status=pass)
namespace cbe04a95e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Terms The agreement", verb := "shall", items := ["(A) specify the life of the project", "(B) ensure that the Federal Government and the non-Federal interest will cooperate in carrying out the project or separable element"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3609 :
    readEnumerated rule = ("Terms The agreement", "shall", ["(A) specify the life of the project", "(B) ensure that the Federal Government and the non-Federal interest will cooperate in carrying out the project or separable element"], ["(2)"], []) := rfl

#print axioms shardTransport3609
end cbe04a95e

-- Registration of usc:us:33:426f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426f

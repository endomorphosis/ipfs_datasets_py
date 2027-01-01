-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aaa5568660b7960a4ed3aacd4221bc5621873e4ee712e1429779c623257fc10
-- 42 U.S.C. § 12653a (kernel_status=pass)
namespace c738aec4a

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_president_acting_through_the_corporation", action := "ensure", object := "information_concerning_individuals_plus_programs_receiving_awards", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "information_the_president_acting_through_the_corporation",
      "ensure", "information_concerning_individuals_plus_programs_receiving_awards",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2358
end c738aec4a

-- Original draft: clause:sha256:5362d5b13e53fa8445e167c51d19bccfa96c440ff18556abb00b87a86bd518c8
-- 42 U.S.C. § 12653a (kernel_status=pass)
namespace c77749d22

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_awards_1", action := "make", object := "presidential_awards", conditions := ["adjunct_corporation", "locative_general_the_president_acting", "purpose_service", "recipient_individuals_providing_significant_service_plus", "recipient_outstanding_service_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "presidential_awards_1",
      "make", "presidential_awards",
      ["adjunct_corporation", "locative_general_the_president_acting", "purpose_service", "recipient_individuals_providing_significant_service_plus", "recipient_outstanding_service_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2357
end c77749d22

-- Registration of usc:us:42:12653a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653a

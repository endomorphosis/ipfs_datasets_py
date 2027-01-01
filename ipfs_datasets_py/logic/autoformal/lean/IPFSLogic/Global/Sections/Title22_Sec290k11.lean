-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1022f97032cfa6ad2f04eb4dc3c5cb7d90befe4e83921c677377a9e1118e5790
-- 22 U.S.C. § 290k-11 (kernel_status=pass)
namespace cf6864a82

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "create", object := "right_arising_under_a_treaty_of_the_united_states", conditions := ["actor_qualifier_of_an_arbitral_tribunal_resolving_a_dispute_arising_29cc2d87", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "award",
      "create", "right_arising_under_a_treaty_of_the_united_states",
      ["actor_qualifier_of_an_arbitral_tribunal_resolving_a_dispute_arising_29cc2d87", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3557
end cf6864a82

-- Original draft: clause:sha256:936a04360fc2bc19df25235c712e5fbded4633dfca76ad627c0fa4b2357876fb
-- 22 U.S.C. § 290k-11 (kernel_status=pass)
namespace ce20459b8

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_actions_plus_proceedings", conditions := ["actor_qualifier_of_the_united_states_including_the_courts_enumerated_in", "cross_reference_this_section", "locative_controversy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_actions_plus_proceedings",
      ["actor_qualifier_of_the_united_states_including_the_courts_enumerated_in", "cross_reference_this_section", "locative_controversy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3559
end ce20459b8

-- Original draft: clause:sha256:de7b5fca1e4e5e7ae7bf5d3b22846b9014f374e388355741f7d7d91568d93d23
-- 22 U.S.C. § 290k-11 (kernel_status=pass)
namespace cf51d984e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Federal Arbitration Act ( , et seq.)", verb := "shall not apply", complement := "to enforcement of awards rendered pursuant to the Convention", scope := [], crossRefs := [] }

theorem shardTransport3558 :
    readConstitutive rule = ("The Federal Arbitration Act ( , et seq.)", "shall not apply", "to enforcement of awards rendered pursuant to the Convention", [], []) := rfl

#print axioms shardTransport3558
end cf51d984e

-- Registration of usc:us:22:290k-11 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k11

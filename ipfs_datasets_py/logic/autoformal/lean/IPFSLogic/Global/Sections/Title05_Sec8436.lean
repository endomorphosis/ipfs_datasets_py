-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13beec5ddb3c56aed8b952ba565947cced6d6282e4ebe36249bdd71934a9ba9c
-- 5 U.S.C. § 8436 (kernel_status=pass)
namespace c273ea8fc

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "make", object := "alt_provide", conditions := ["condition_applicable", "cross_reference_section_8433", "manner_election_of_an_employee_alt_member", "manner_in_accordance_with", "purpose_payments_plus_transfers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "executive_director",
      "make", "alt_provide",
      ["condition_applicable", "cross_reference_section_8433", "manner_election_of_an_employee_alt_member", "manner_in_accordance_with", "purpose_payments_plus_transfers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3699
end c273ea8fc

-- Original draft: clause:sha256:e69014078053f8e74ed1019e6637df616852ad1ef659aeb10901c9670f744568
-- 5 U.S.C. § 8436 (kernel_status=pass)
namespace c97cb31ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_election_change", action := "be_filed", object := "with_the_executive_director", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_election_alt_modification_of_a_deferred_annuity_commencement_date", "manner_executive_director", "manner_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "any_election_change",
      "be_filed", "with_the_executive_director",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_election_alt_modification_of_a_deferred_annuity_commencement_date", "manner_executive_director", "manner_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3701
end c97cb31ef

-- Registration of usc:us:5:8436 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8436

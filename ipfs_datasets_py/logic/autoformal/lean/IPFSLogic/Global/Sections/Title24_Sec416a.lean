-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec416a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa08cd46287263d1e1bea65b73503d748ea22d52312108f5825285ef9881647
-- 24 U.S.C. § 416a (kernel_status=pass)
namespace c31354a8a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_at_a_minimum_meetings", action := "be_conducted", object := "quarterly", conditions := ["actor_qualifier_of_a_resident_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "meetings_at_a_minimum_meetings",
      "be_conducted", "quarterly",
      ["actor_qualifier_of_a_resident_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport180
end c31354a8a

-- Original draft: clause:sha256:6c1e67e47894620c73409f22a73e2f7e5b68708d4f5c755fa28290f661a33068
-- 24 U.S.C. § 416a (kernel_status=pass)
namespace c732c38e3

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

def rule : CanonicalRule := { modality := "O", actor := "chairpersons", action := "create", object := "meeting_agendas", conditions := ["object_qualifier_conduct_the_meetings_plus_provide_a_copy_of_the_minutes", "purpose_approval", "recipient_administrator_whomarker_will_forward_the_copy", "recipient_chief_operating_officer"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "chairpersons",
      "create", "meeting_agendas",
      ["object_qualifier_conduct_the_meetings_plus_provide_a_copy_of_the_minutes", "purpose_approval", "recipient_administrator_whomarker_will_forward_the_copy", "recipient_chief_operating_officer"], [],
      []) := rfl

#print axioms shardTransport179
end c732c38e3

-- Original draft: clause:sha256:875d003a7057f9d6a08abda893965f45b6c7617b8c2252d5729dcb64fd40ec00
-- 24 U.S.C. § 416a (kernel_status=pass)
namespace c4d3e957d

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

def rule : CanonicalRule := { modality := "O", actor := "election_process_the_election_process", action := "be_coordinated", object := "coordinated", conditions := ["manner_facility_ombudsman", "purpose_resident_advisory_committee_at_a_facility_of_the_retirement_home", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "election_process_the_election_process",
      "be_coordinated", "coordinated",
      ["manner_facility_ombudsman", "purpose_resident_advisory_committee_at_a_facility_of_the_retirement_home", "scope_b"], [],
      []) := rfl

#print axioms shardTransport177
end c4d3e957d

-- Original draft: clause:sha256:f2ab63ac16ca159c13a70b8e1e9ed3841b46700935109e40548c7dc5ac795e11
-- 24 U.S.C. § 416a (kernel_status=pass)
namespace c4b7e59bc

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_1_the_chairperson", action := "be_elected", object := "at_large_plus_serve_a_two_year_term", conditions := ["actor_qualifier_of_a_resident_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "chairperson_1_the_chairperson",
      "be_elected", "at_large_plus_serve_a_two_year_term",
      ["actor_qualifier_of_a_resident_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport178
end c4b7e59bc

-- Registration of usc:us:24:416a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec416a

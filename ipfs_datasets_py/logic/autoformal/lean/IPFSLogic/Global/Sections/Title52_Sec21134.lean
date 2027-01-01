-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db1c6e3323f8c541edf69089339187cb17fb43b848111c5eb79ee2f2c62a3ac4
-- 52 U.S.C. § 21134 (kernel_status=pass)
namespace c6d46b6af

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

def rule : CanonicalRule := { modality := "P", actor := "transition_with_the_consent", action := "reasonably", object := "be_needed", conditions := ["actor_coordination_election_assistance_commission_ism_authorized", "actor_qualifier_of_the_entity_involved", "adjunct_whichm_functions_havem_beenm_transferred", "manner_this_subchapter", "purpose_such_period_of_time_asm", "recipient_election_assistance_commission_under_this_subchapter_alt_the_amendments_made", "recipient_facilitate_the_orderly_transfer_of_such_functions", "recipient_utilize_the_services_of_such_officers_employees_plus_aa1c9c89", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("P", "transition_with_the_consent",
      "reasonably", "be_needed",
      ["actor_coordination_election_assistance_commission_ism_authorized", "actor_qualifier_of_the_entity_involved", "adjunct_whichm_functions_havem_beenm_transferred", "manner_this_subchapter", "purpose_such_period_of_time_asm", "recipient_election_assistance_commission_under_this_subchapter_alt_the_amendments_made", "recipient_facilitate_the_orderly_transfer_of_such_functions", "recipient_utilize_the_services_of_such_officers_employees_plus_aa1c9c89", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1101
end c6d46b6af

-- Original draft: clause:sha256:f29047210b4fe846728f430615b3da332d0a550c7cce9114429e6ed8de52529c
-- 52 U.S.C. § 21134 (kernel_status=pass)
namespace cb03c1822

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_authorities", action := "continue", object := "toward", conditions := ["actor_coordination_695709e9cdb5", "actor_qualifier_2374279c5246", "actor_qualifier_588beb027563", "object_qualifier_b2d46abc33f1", "purpose_80c0f397167b", "purpose_af021312690e", "recipient_884c63e5beae", "recipient_8973ae469e77", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("F", "effect_on_authorities",
      "continue", "toward",
      ["actor_coordination_695709e9cdb5", "actor_qualifier_2374279c5246", "actor_qualifier_588beb027563", "object_qualifier_b2d46abc33f1", "purpose_80c0f397167b", "purpose_af021312690e", "recipient_884c63e5beae", "recipient_8973ae469e77", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1102
end cb03c1822

-- Registration of usc:us:52:21134 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21134

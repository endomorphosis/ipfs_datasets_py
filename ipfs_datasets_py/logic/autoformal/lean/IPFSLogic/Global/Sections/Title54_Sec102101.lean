-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1253b3fb531ca6b064a15a9dfbb1cd60dacc46bdd79587cc27738d85fc2b4b7f
-- 54 U.S.C. § 102101 (kernel_status=pass)
namespace cf581ab47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "privileges_plus_enter", conditions := ["adjunct_advertising_plus", "adjunct_responsible_persons_firms_alt_corporations", "adjunct_securing_competitive_bids", "locative_leases_described", "locative_related_contracts", "locative_subsection_a_plus_enter", "scope_advertising_plus_competitive_bids_non_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("P", "secretary",
      "grant", "privileges_plus_enter",
      ["adjunct_advertising_plus", "adjunct_responsible_persons_firms_alt_corporations", "adjunct_securing_competitive_bids", "locative_leases_described", "locative_related_contracts", "locative_subsection_a_plus_enter", "scope_advertising_plus_competitive_bids_non_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport369
end cf581ab47

-- Original draft: clause:sha256:93750f92d7935b3b6b5f8833fda94a01b7eb1038d598c04f994d378e3a827ec3
-- 54 U.S.C. § 102101 (kernel_status=pass)
namespace c827dc871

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to Yellowstone National Park", scope := [], crossRefs := [] }

theorem shardTransport368 :
    readConstitutive rule = ("This paragraph", "does not apply", "to Yellowstone National Park", [], []) := rfl

#print axioms shardTransport368
end c827dc871

-- Original draft: clause:sha256:a0aa973fa31d2cb509dc1d97346e7db92351727d3af470c5acf34edac6dc6994
-- 54 U.S.C. § 102101 (kernel_status=pass)
namespace c8be36d1b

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

def rule : CanonicalRule := { modality := "F", actor := "contract_lease_alt_privilege", action := "be_assigned", object := "alt_transferred", conditions := ["actor_qualifier_described_in_subsection_a_alt_b_thatm_ism_entered_into_alt_granted", "adjunct_prior_written_approval_of_the_secretary", "manner_grantee_lessee_alt_licensee", "scope_assignment_alt_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("F", "contract_lease_alt_privilege",
      "be_assigned", "alt_transferred",
      ["actor_qualifier_described_in_subsection_a_alt_b_thatm_ism_entered_into_alt_granted", "adjunct_prior_written_approval_of_the_secretary", "manner_grantee_lessee_alt_licensee", "scope_assignment_alt_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport370
end c8be36d1b

-- Registration of usc:us:54:102101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102101

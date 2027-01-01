-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1477c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c867f8e1933058bc6214773034839c9871768dc154097d12f750dd7ceb0991c3
-- 22 U.S.C. § 1477c (kernel_status=pass)
namespace cedd8a1be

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_state", action := "award", object := "grants", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_arem_notified_fifteen_days", "condition_committee", "condition_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "locative_advance_of_the_proposed_grant", "purpose_overseas_public_diplomacy_programs_only"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "department_of_state",
      "award", "grants",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_arem_notified_fifteen_days", "condition_committee", "condition_committee_on_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "locative_advance_of_the_proposed_grant", "purpose_overseas_public_diplomacy_programs_only"], [],
      []) := rfl

#print axioms shardTransport318
end cedd8a1be

-- Registration of usc:us:22:1477c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1477c

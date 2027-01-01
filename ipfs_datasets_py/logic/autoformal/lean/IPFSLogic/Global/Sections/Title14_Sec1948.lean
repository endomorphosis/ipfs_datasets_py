-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:702203d972441a5b6711286187609d284b3ffeaac55432c26ad130a8c4aae426
-- 14 U.S.C. § 1948 (kernel_status=pass)
namespace cbc1b45df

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "professional_courses", conditions := ["locative_marine_safety_arem_provided_at_the_coast_guard_academy_plus", "object_qualifier_of_study", "recipient_give_coast_guard_cadets_plus_other_officer_candidates_662028cd"], exceptions := [], temporal := ["during_other_officer_accession_programs"] }

theorem shardTransport227 :
    readRule rule = ("O", "commandant",
      "ensure", "professional_courses",
      ["locative_marine_safety_arem_provided_at_the_coast_guard_academy_plus", "object_qualifier_of_study", "recipient_give_coast_guard_cadets_plus_other_officer_candidates_662028cd"], [],
      ["during_other_officer_accession_programs"]) := rfl

#print axioms shardTransport227
end cbc1b45df

-- Registration of usc:us:14:1948 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1948

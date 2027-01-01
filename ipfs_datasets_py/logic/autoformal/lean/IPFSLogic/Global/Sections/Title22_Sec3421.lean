-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58c3942d437e498050f41dcdc3ef9bd766d349bf2f2dd53cb54c9f8a9a66534d
-- 22 U.S.C. § 3421 (kernel_status=pass)
namespace cbbfdbcf5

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

def rule : CanonicalRule := { modality := "O", actor := "congress_enacts_this_subchapter_with_the_hope_plus_expectation", action := "assist", object := "egypt_plus_israel", conditions := ["actor_qualifier_thatm_establishment_of_the_multinational_force_plus_observers", "locative_fulfilling_the_camp_david_accords_plus_bringing_about_989224ad", "locative_order", "locative_west_bank_plus_gaza", "recipient_provide_full_autonomy"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "congress_enacts_this_subchapter_with_the_hope_plus_expectation",
      "assist", "egypt_plus_israel",
      ["actor_qualifier_thatm_establishment_of_the_multinational_force_plus_observers", "locative_fulfilling_the_camp_david_accords_plus_bringing_about_989224ad", "locative_order", "locative_west_bank_plus_gaza", "recipient_provide_full_autonomy"], [],
      []) := rfl

#print axioms shardTransport3847
end cbbfdbcf5

-- Registration of usc:us:22:3421 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3421

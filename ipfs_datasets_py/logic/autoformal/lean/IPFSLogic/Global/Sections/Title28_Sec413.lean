-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ee8d8f90fb4a3a79ca90b0e31a3c667f2aa2453346f21e90d4b9db8a797838
-- 28 U.S.C. § 413 (kernel_status=pass)
namespace ce96f0143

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "be_made", object := "made", conditions := ["actor_qualifier_of_publications_toward_federal_courts_in_accordance_with_d00bf258", "condition_such_court_ism_held", "locative_building_non_owned_alt_controlled", "manner_united_states", "recipient_any_place", "recipient_custody_of_an_officer_of_the_united_states_at_such_building"], exceptions := ["exception_such_publications_arem_committed", "exception_such_publications_arem_committed_toward_the_custody_of_247dc69f"], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("F", "distribution",
      "be_made", "made",
      ["actor_qualifier_of_publications_toward_federal_courts_in_accordance_with_d00bf258", "condition_such_court_ism_held", "locative_building_non_owned_alt_controlled", "manner_united_states", "recipient_any_place", "recipient_custody_of_an_officer_of_the_united_states_at_such_building"], ["exception_such_publications_arem_committed", "exception_such_publications_arem_committed_toward_the_custody_of_247dc69f"],
      []) := rfl

#print axioms shardTransport1791
end ce96f0143

-- Original draft: clause:sha256:d553c8eb2dbb245cd985f034f46e01508576d1938fda0829159048f14494f199
-- 28 U.S.C. § 413 (kernel_status=pass)
namespace c80927468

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_the_director", action := "exchange", object := "alt_sell_similar_items_plus_apply_the_allowance_alt_proceeds", conditions := ["locative_part_of_the_cost_of_the_items_procured", "locative_procurement_of_law_books_books_of_reference_alt_periodicals", "locative_whole_alt", "recipient_payment"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("P", "attorney_general_plus_the_director",
      "exchange", "alt_sell_similar_items_plus_apply_the_allowance_alt_proceeds",
      ["locative_part_of_the_cost_of_the_items_procured", "locative_procurement_of_law_books_books_of_reference_alt_periodicals", "locative_whole_alt", "recipient_payment"], [],
      []) := rfl

#print axioms shardTransport1792
end c80927468

-- Registration of usc:us:28:413 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec413

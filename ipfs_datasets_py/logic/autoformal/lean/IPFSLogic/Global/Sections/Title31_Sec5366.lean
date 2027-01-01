-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bd75611ec1751c4f8deba7df4982b3349b9ce14ab63e9da5413442b7938c243
-- 31 U.S.C. § 5366 (kernel_status=pass)
namespace c5a299718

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "permanent_injunction_enjoining_such_person", conditions := ["adjunct_placing_receiving_alt_otherwisem_making_bets_alt_wagers_f8e49648", "condition_upon_conviction_of_a_person_under_this_section", "locative_placing_of_bets_alt_wagers", "scope_b", "scope_permanent_injunction"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("P", "court",
      "enter", "permanent_injunction_enjoining_such_person",
      ["adjunct_placing_receiving_alt_otherwisem_making_bets_alt_wagers_f8e49648", "condition_upon_conviction_of_a_person_under_this_section", "locative_placing_of_bets_alt_wagers", "scope_b", "scope_permanent_injunction"], [],
      []) := rfl

#print axioms shardTransport2023
end c5a299718

-- Original draft: clause:sha256:ee6edc062546166249a5a3bd8c6dd1f6bb0a1ee92d57b18014fc5ca26f3ff4d3
-- 31 U.S.C. § 5366 (kernel_status=pass)
namespace cb3e1c8ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_whomarker_violates_section_5363", "purpose_non_more_thanm_5_years_alt_both", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_violates_section_5363", "purpose_non_more_thanm_5_years_alt_both", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2022
end cb3e1c8ec

-- Registration of usc:us:31:5366 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5366

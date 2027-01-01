-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba3cfc8dfbb153db03e7645f5b1c2bf376d4d63effa25c359c17bb6ca4a72f10
-- 25 U.S.C. § 5505 (kernel_status=pass)
namespace c11d65750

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "in_accordance_with_the_laws_plus_regulations_applicable", conditions := ["actor_coordination_rents_plus_royalties_hereafter_derived_by_the_united_f65f8c59", "actor_qualifier_of_gross_receipts_all_gross_receipts_including_but_non_limited_toward_bonuses", "adjunct_property_held", "locative_trust", "manner_united_states", "purpose_indian_tribes", "recipient_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "administration",
      "be_administered", "in_accordance_with_the_laws_plus_regulations_applicable",
      ["actor_coordination_rents_plus_royalties_hereafter_derived_by_the_united_f65f8c59", "actor_qualifier_of_gross_receipts_all_gross_receipts_including_but_non_limited_toward_bonuses", "adjunct_property_held", "locative_trust", "manner_united_states", "purpose_indian_tribes", "recipient_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3089
end c11d65750

-- Registration of usc:us:25:5505 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5505

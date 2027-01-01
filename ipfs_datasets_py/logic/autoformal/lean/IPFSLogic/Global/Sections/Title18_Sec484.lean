-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:876bbf5431ff362f33a5c03337de5faaa29f2b1786c95892bcc949bac165b11f
-- 18 U.S.C. § 484 (kernel_status=pass)
namespace cfb250e53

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_other_genuine_instruments_issued_under_the_authority_611ba4c3", "actor_qualifier_so_places_alt_connects_together_different_parts_of_47cc73d4", "adjunct_intent", "cross_reference_this_title", "manner_any_foreign_government_alt_corporation_asm", "object_qualifier_alt_both", "recipient_defraud", "recipient_produce_one_instrument"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_other_genuine_instruments_issued_under_the_authority_611ba4c3", "actor_qualifier_so_places_alt_connects_together_different_parts_of_47cc73d4", "adjunct_intent", "cross_reference_this_title", "manner_any_foreign_government_alt_corporation_asm", "object_qualifier_alt_both", "recipient_defraud", "recipient_produce_one_instrument"], [],
      []) := rfl

#print axioms shardTransport2953
end cfb250e53

-- Registration of usc:us:18:484 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec484

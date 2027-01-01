-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e784c3d0b346ccc14bd02dbfd58a026fe0291908848ce54c3a67271a8fa1b6fb
-- 18 U.S.C. § 2114 (kernel_status=pass)
namespace cf4c9276a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_more_thanm_10_years_fined", conditions := ["actor_qualifier_whomarker_receives_possesses_conceals_alt_disposes_of_any_1726a2b8", "cross_reference_this_title", "locative_violation_of_this_section_knowing_the_same", "recipient_havem_beenm_unlawfully_obtained", "scope_b", "scope_receipt_possession_concealment_alt_disposal_of_property"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_more_thanm_10_years_fined",
      ["actor_qualifier_whomarker_receives_possesses_conceals_alt_disposes_of_any_1726a2b8", "cross_reference_this_title", "locative_violation_of_this_section_knowing_the_same", "recipient_havem_beenm_unlawfully_obtained", "scope_b", "scope_receipt_possession_concealment_alt_disposal_of_property"], [],
      []) := rfl

#print axioms shardTransport788
end cf4c9276a

-- Registration of usc:us:18:2114 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2114

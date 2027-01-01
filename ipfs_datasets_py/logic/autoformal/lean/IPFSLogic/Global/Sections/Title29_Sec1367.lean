-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc82b14f3450944219bbc6bffe72265f64627b6656dc6b9d7b3234fed0358d7
-- 29 U.S.C. § 1367 (kernel_status=pass)
namespace c0a0ee540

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_ism_authorized_toward_make_arrangements_with_contributing_sponsors_plus_members", action := "become", object := "liable", conditions := ["actor_qualifier_of_their_controlled_groups", "actor_qualifier_whomarker_arem_alt", "adjunct_such_terms_plus", "cross_reference_section_1362", "purpose_deferred_payment_of_amounts_of_liability", "purpose_payment_of_their_liability_including_arrangements", "purpose_such_periods_asm_the_corporation_deems_equitable_plus_appropriate", "recipient_corporation_accruing_asm_of_the_termination_date"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("P", "corporation_ism_authorized_toward_make_arrangements_with_contributing_sponsors_plus_members",
      "become", "liable",
      ["actor_qualifier_of_their_controlled_groups", "actor_qualifier_whomarker_arem_alt", "adjunct_such_terms_plus", "cross_reference_section_1362", "purpose_deferred_payment_of_amounts_of_liability", "purpose_payment_of_their_liability_including_arrangements", "purpose_such_periods_asm_the_corporation_deems_equitable_plus_appropriate", "recipient_corporation_accruing_asm_of_the_termination_date"], [],
      []) := rfl

#print axioms shardTransport1513
end c0a0ee540

-- Registration of usc:us:29:1367 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1367

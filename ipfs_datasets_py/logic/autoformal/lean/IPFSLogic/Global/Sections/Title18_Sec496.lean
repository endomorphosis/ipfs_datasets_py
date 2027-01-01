-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45dfa96b7b8e6c491664cbed1764e395ded2445a0228cd7fac2806d119198342
-- 18 U.S.C. § 496 (kernel_status=pass)
namespace c5b015196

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_forges_counterfeits_alt_falsely_alters_any_writing_made_alt_required", "adjunct_entry_alt_withdrawal_of_imports_alt_collection_of_32d654d8", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "recipient_be_forged_counterfeited_alt_falsely_altered", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_forges_counterfeits_alt_falsely_alters_any_writing_made_alt_required", "adjunct_entry_alt_withdrawal_of_imports_alt_collection_of_32d654d8", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "recipient_be_forged_counterfeited_alt_falsely_altered", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport2964
end c5b015196

-- Registration of usc:us:18:496 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec496

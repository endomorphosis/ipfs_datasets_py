-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e87a8b1888ee80a1bbd057c1a28b2b930cded2d1ce132b76dca984ee270d76dc
-- 22 U.S.C. § 2781 (kernel_status=pass)
namespace ce1ee118b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "prohibition_set_forth", conditions := ["adjunct_respect", "condition_president_determines_thatm_the_transaction_ism_important_toward_f47b9c50", "locative_subsection_a", "recipient_specific_transaction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "prohibition_set_forth",
      ["adjunct_respect", "condition_president_determines_thatm_the_transaction_ism_important_toward_f47b9c50", "locative_subsection_a", "recipient_specific_transaction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3020
end ce1ee118b

-- Registration of usc:us:22:2781 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2781

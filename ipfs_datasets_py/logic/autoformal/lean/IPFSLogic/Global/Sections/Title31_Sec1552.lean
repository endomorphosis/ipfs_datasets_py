-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf1153d8533190b4f90afea9382a930a4e093cff0be09934ce1491565e28917
-- 31 U.S.C. § 1552 (kernel_status=pass)
namespace c9acb659f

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

def rule : CanonicalRule := { modality := "O", actor := "collections_authorized_alt_required_toward_be_credited_toward_an_appropriation_account_but_non_received_prior_closing", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_the_account", "cross_reference_a_alt_under", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "collections_authorized_alt_required_toward_be_credited_toward_an_appropriation_account_but_non_received_prior_closing",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_the_account", "cross_reference_a_alt_under", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport281
end c9acb659f

-- Registration of usc:us:31:1552 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1552

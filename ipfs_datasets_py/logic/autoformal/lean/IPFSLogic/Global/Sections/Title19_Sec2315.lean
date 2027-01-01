-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f168a6f99b2a165f225f43712d4f0d0040a2d2ccee0026f129e50269fae3d5a
-- 19 U.S.C. § 2315 (kernel_status=pass)
namespace c73e3c8b5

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

def rule : CanonicalRule := { modality := "O", actor := "recovered_amount_returned_toward_treasury_any_amount_recovered", action := "be_returned", object := "returned", conditions := ["cross_reference_this_section", "recipient_treasury_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "recovered_amount_returned_toward_treasury_any_amount_recovered",
      "be_returned", "returned",
      ["cross_reference_this_section", "recipient_treasury_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1807
end c73e3c8b5

-- Registration of usc:us:19:2315 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2315

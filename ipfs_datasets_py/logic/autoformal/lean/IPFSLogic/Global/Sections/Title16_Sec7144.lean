-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68c68c57065b677b47230c6274154d1ccebe766193f6e99d73b4bf55da228968
-- 16 U.S.C. § 7144 (kernel_status=pass)
namespace cb06add31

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_county_funds_non_obligated_by_september_30_2029", action := "be_returned", object := "returned", conditions := ["recipient_treasury_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11417 :
    readRule rule = ("O", "availability_any_county_funds_non_obligated_by_september_30_2029",
      "be_returned", "returned",
      ["recipient_treasury_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11417
end cb06add31

-- Registration of usc:us:16:7144 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7144

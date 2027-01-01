-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1623373eb01049c48150bbbf753f1a06b128d8218153633c5cc7b301cb06939d
-- 33 U.S.C. § 59ll (kernel_status=pass)
namespace c5d63683e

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

def rule : CanonicalRule := { modality := "O", actor := "public_interest_determination_the_secretary", action := "make", object := "public_interest_determination", conditions := ["cross_reference_090b5aabddee", "locative_e9bb59eeb0ee", "purpose_02faa56a69e8", "purpose_26671ccf21e0", "recipient_6e8d33921f1a", "scope_8cca9bdc8360", "temporal_3f8080cd8339", "temporal_a50d75982634", "temporal_a5aff1f3ea53"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "public_interest_determination_the_secretary",
      "make", "public_interest_determination",
      ["cross_reference_090b5aabddee", "locative_e9bb59eeb0ee", "purpose_02faa56a69e8", "purpose_26671ccf21e0", "recipient_6e8d33921f1a", "scope_8cca9bdc8360", "temporal_3f8080cd8339", "temporal_a50d75982634", "temporal_a5aff1f3ea53"], [],
      []) := rfl

#print axioms shardTransport3931
end c5d63683e

-- Registration of usc:us:33:59ll is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59ll

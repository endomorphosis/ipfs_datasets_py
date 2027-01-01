-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:884ede89bc1ead2ccdd830a276a1b7e9f60bed4260c720cbabc45d25d5270b0a
-- 14 U.S.C. § 942 (kernel_status=pass)
namespace c74410b00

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_at", object := "such_prices", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_considers_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "sales",
      "be_at", "such_prices",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_considers_reasonable"], [],
      []) := rfl

#print axioms shardTransport1158
end c74410b00

-- Registration of usc:us:14:942 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec942

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf75a6b0d8774c7ffc6c47b035a2839f051fbecf40507bb6647ecea6d81a63f
-- 18 U.S.C. § 3581 (kernel_status=pass)
namespace c3f5f8c18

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "recipient_term_of_imprisonment", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "defendant",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "recipient_term_of_imprisonment", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2188
end c3f5f8c18

-- Registration of usc:us:18:3581 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3581

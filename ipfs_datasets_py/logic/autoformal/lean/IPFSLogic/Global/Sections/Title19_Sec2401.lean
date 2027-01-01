-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af5e090b40cea79e9a662db36a02b46575e47aa07fb9bdcea10bc62ea121c08d
-- 19 U.S.C. § 2401 (kernel_status=pass)
namespace c48701224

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_contributed_importantly_the_determination_of_whether_imports_07871df7", "adjunct_respect", "locative_price_of_the_agricultural_commodity", "manner_secretary", "recipient_decline", "recipient_whichm_a_petition_under_this_part_wasm_filed_contributed_importantly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_of_contributed_importantly_the_determination_of_whether_imports_07871df7", "adjunct_respect", "locative_price_of_the_agricultural_commodity", "manner_secretary", "recipient_decline", "recipient_whichm_a_petition_under_this_part_wasm_filed_contributed_importantly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1900
end c48701224

-- Registration of usc:us:19:2401 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401

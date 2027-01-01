-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dfc38c8553587845d835193d80ba135a9974e40eafa35bcbbe1df960cdf17a3
-- 2 U.S.C. § 179s (kernel_status=pass)
namespace cfa0b7154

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided_in", action := "be_the", object := "exclusive_remedies_under_sections_179_l", conditions := ["locative_in", "recipient_179w_of_this_title_alt_any_other_federal_fcbcf9f9"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "remedies_provided_in",
      "be_the", "exclusive_remedies_under_sections_179_l",
      ["locative_in", "recipient_179w_of_this_title_alt_any_other_federal_fcbcf9f9"], [],
      []) := rfl

#print axioms shardTransport570
end cfa0b7154

-- Registration of usc:us:2:179s is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179s

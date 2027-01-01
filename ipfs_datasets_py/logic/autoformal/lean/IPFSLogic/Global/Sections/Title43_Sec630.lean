-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5e5ed72e30584de18eb6dae1f2510aa17a0ab76bc4a24768e3d701df7b1db6e
-- 43 U.S.C. § 630 (kernel_status=pass)
namespace c766f5de8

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_derived_by_the_united_states", action := "be_paid", object := "into_such_funds_plus_applied", conditions := ["adjunct_sale_of_public_lands", "adjunct_sale_of_public_lands_referred", "locative_this_chapter", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "all_moneys_derived_by_the_united_states",
      "be_paid", "into_such_funds_plus_applied",
      ["adjunct_sale_of_public_lands", "adjunct_sale_of_public_lands_referred", "locative_this_chapter", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2503
end c766f5de8

-- Registration of usc:us:43:630 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec630

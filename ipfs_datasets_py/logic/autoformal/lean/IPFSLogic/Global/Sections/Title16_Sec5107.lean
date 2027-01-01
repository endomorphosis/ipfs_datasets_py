-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b870b702569929d9e0833308eddfa9fd7d70fe3d96d1b98b5ad510f9d0900ff4
-- 16 U.S.C. § 5107 (kernel_status=pass)
namespace c30626a27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_the_interior", "cross_reference_this_chapter", "recipient_carry_out_their_respective_responsibilities", "recipient_commission_plus", "recipient_states"], exceptions := [], temporal := ["within_such_plans"] }

theorem shardTransport9207 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "provide", "financial_assistance",
      ["actor_qualifier_of_the_interior", "cross_reference_this_chapter", "recipient_carry_out_their_respective_responsibilities", "recipient_commission_plus", "recipient_states"], [],
      ["within_such_plans"]) := rfl

#print axioms shardTransport9207
end c30626a27

-- Registration of usc:us:16:5107 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5107

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c58138094b06c1883cfcddd6581d23de867f917ff05dd0e5faf5f23eb7c8b32b
-- 42 U.S.C. § 6299 (kernel_status=pass)
namespace c92a6d98b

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_under_the_provisions", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["actor_qualifier_of_this_section", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport32255 :
    readRule rule = ("O", "witnesses_summoned_under_the_provisions",
      "be_paid", "same_fees_plus_mileage",
      ["actor_qualifier_of_this_section", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport32255
end c92a6d98b

-- Registration of usc:us:42:6299 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6299

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:930ae27a1b491b9294d0ae33cc6cb33477c266a993f5690232cea5c4fcae3181
-- 22 U.S.C. § 9269 (kernel_status=pass)
namespace ce9b21da4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["manner_this_subtitle", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subtitle_plus_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("O", "president",
      "prescribe", "such_rules_plus_regulations",
      ["manner_this_subtitle", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subtitle_plus_amendments_made"], [],
      []) := rfl

#print axioms shardTransport7194
end ce9b21da4

-- Registration of usc:us:22:9269 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9269

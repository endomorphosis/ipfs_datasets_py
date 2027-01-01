-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a09740bc06ab8f41ba47de3cfe08d5f55bf93edb88d8587653a238bd0316984d
-- 33 U.S.C. § 1265 (kernel_status=pass)
namespace cddb6c41b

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_15_000_000_toward_carry_out_the_provisions", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_this_section", "actor_qualifier_whichm_sum"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_15_000_000_toward_carry_out_the_provisions",
      "be_available", "till_expended",
      ["actor_qualifier_of_this_section", "actor_qualifier_whichm_sum"], [],
      []) := rfl

#print axioms shardTransport179
end cddb6c41b

-- Registration of usc:us:33:1265 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1265

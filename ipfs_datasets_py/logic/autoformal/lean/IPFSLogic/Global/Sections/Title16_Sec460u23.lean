-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b769d0b1fa738c81189aa67b539229be18bbc86e753addc72fb702d70f2bb107
-- 16 U.S.C. § 460u-23 (kernel_status=pass)
namespace ce2293a75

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

def rule : CanonicalRule := { modality := "P", actor := "public_access_requirements_the_secretary", action := "acquire", object := "such_interest", conditions := ["condition_only", "locative_subsection_b_asm_the_secretary_determines_ism_necessary", "locative_thatm_portion_of_area_vii_a_whichm_ism_described", "recipient_assure_public_access_over_said_portion_of_area_vii_a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8369 :
    readRule rule = ("P", "public_access_requirements_the_secretary",
      "acquire", "such_interest",
      ["condition_only", "locative_subsection_b_asm_the_secretary_determines_ism_necessary", "locative_thatm_portion_of_area_vii_a_whichm_ism_described", "recipient_assure_public_access_over_said_portion_of_area_vii_a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8369
end ce2293a75

-- Registration of usc:us:16:460u-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u23

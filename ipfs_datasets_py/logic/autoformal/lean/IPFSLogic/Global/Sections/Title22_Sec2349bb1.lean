-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c6f16867ba598b4618ba55fc03614722b5d380b1d72118b123932c977b0e693
-- 22 U.S.C. § 2349bb-1 (kernel_status=pass)
namespace ce2d8faf0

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

def rule : CanonicalRule := { modality := "P", actor := "on_such_terms_plus_conditions_asm_the_president", action := "determine", object := "assistance", conditions := ["locative_order", "recipient_carry_out_the_purposes_of_this_part"], exceptions := ["exception_despite_any_other_provision_of_law_other_thanm_deb65fef"], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "on_such_terms_plus_conditions_asm_the_president",
      "determine", "assistance",
      ["locative_order", "recipient_carry_out_the_purposes_of_this_part"], ["exception_despite_any_other_provision_of_law_other_thanm_deb65fef"],
      []) := rfl

#print axioms shardTransport1353
end ce2d8faf0

-- Registration of usc:us:22:2349bb-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a31cfafd54087b4b21534017c6207b2b263c05bf403d50d5be1315f78f1f59a7
-- 31 U.S.C. § 792 (kernel_status=pass)
namespace c787702f6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_amounts_specified", "locative_appropriations_acts_plus", "locative_center", "purpose_audit_excellence_account", "recipient_carry_out_this_subchapter", "recipient_comptroller_general", "scope_b", "scope_use_of_account"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_amounts_specified", "locative_appropriations_acts_plus", "locative_center", "purpose_audit_excellence_account", "recipient_carry_out_this_subchapter", "recipient_comptroller_general", "scope_b", "scope_use_of_account"], [],
      []) := rfl

#print axioms shardTransport2529
end c787702f6

-- Registration of usc:us:31:792 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec792

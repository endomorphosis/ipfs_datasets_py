-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc8ad3bb24e787f3d5819bf0fce4e9058ae6ede7ac46fd314f92fa67aa7daee8
-- 12 U.S.C. § 1429 (kernel_status=pass)
namespace c71e4c83b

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_federal_home_loan_bank", "locative_writing", "purpose_advances", "recipient_apply"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "any_member",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_federal_home_loan_bank", "locative_writing", "purpose_advances", "recipient_apply"], [],
      []) := rfl

#print axioms shardTransport89
end c71e4c83b

-- Registration of usc:us:12:1429 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1429

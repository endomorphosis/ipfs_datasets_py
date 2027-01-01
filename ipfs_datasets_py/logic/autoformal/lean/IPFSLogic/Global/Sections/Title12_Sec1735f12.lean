-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a42d11ec1833cef8526d9af476ed96ff7f902e31c5eb1ee3f4f39e30fc10886
-- 12 U.S.C. § 1735f-12 (kernel_status=pass)
namespace c97c748a6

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedure", action := "establish", object := "expedited_procedure", conditions := ["actor_qualifier_e8f3b8e5c032", "adjunct_febe8c0abb59", "cross_reference_70e6d538d4ba", "locative_236add9cbee1", "purpose_3b9446ff8a9a", "purpose_7398901a4fed", "purpose_8564d4be0f30", "recipient_4883b14e3abd", "recipient_663ea1bfffe5", "recipient_b99f7c0e3a57", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "expedited_procedure",
      "establish", "expedited_procedure",
      ["actor_qualifier_e8f3b8e5c032", "adjunct_febe8c0abb59", "cross_reference_70e6d538d4ba", "locative_236add9cbee1", "purpose_3b9446ff8a9a", "purpose_7398901a4fed", "purpose_8564d4be0f30", "recipient_4883b14e3abd", "recipient_663ea1bfffe5", "recipient_b99f7c0e3a57", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1976
end c97c748a6

-- Original draft: clause:sha256:4cb4e44a7a8b03028ccc6b1931a7272e097193c8e4da4a616240c5af0f218c32
-- 12 U.S.C. § 1735f-12 (kernel_status=pass)
namespace cf78eec4b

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

def rule : CanonicalRule := { modality := "O", actor := "state_offices", action := "maintain", object := "non_less_thanm_one_office", conditions := ["cross_reference_0b5f55952565", "locative_736c88b52c61", "locative_bfb5eb510dda", "purpose_8564d4be0f30", "recipient_d5dbb6ab18cd", "recipient_fb45a557947d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "state_offices",
      "maintain", "non_less_thanm_one_office",
      ["cross_reference_0b5f55952565", "locative_736c88b52c61", "locative_bfb5eb510dda", "purpose_8564d4be0f30", "recipient_d5dbb6ab18cd", "recipient_fb45a557947d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1975
end cf78eec4b

-- Registration of usc:us:12:1735f-12 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f12

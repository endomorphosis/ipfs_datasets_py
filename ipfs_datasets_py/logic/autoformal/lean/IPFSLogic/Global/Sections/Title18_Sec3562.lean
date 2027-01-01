-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9451f17e23d2fdb661d92a07d8686dac02a1cff362e71b68e020f681e7806387
-- 18 U.S.C. § 3562 (kernel_status=pass)
namespace c12d73bde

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "factors_set_forth", conditions := ["condition_1e0b314db23b", "condition_57096c67d723", "locative_9ff555d0e269", "locative_ae71a319abe0", "locative_c86863545419", "recipient_20136b5c95b4", "recipient_4a65886a87cb", "recipient_f50fd0a0bd54", "scope_792c37c09d1a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "court",
      "consider", "factors_set_forth",
      ["condition_1e0b314db23b", "condition_57096c67d723", "locative_9ff555d0e269", "locative_ae71a319abe0", "locative_c86863545419", "recipient_20136b5c95b4", "recipient_4a65886a87cb", "recipient_f50fd0a0bd54", "scope_792c37c09d1a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2165
end c12d73bde

-- Registration of usc:us:18:3562 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3562

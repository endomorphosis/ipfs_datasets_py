-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3041e476377c1662935f50e3f3b52ca987e7ddcb756d808bf77cf5317f703cfd
-- 33 U.S.C. § 1481 (kernel_status=pass)
namespace c925dd680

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_criminal_proceeding", action := "be_a", object := "defense", conditions := ["actor_qualifier_a8f90af73823", "adjunct_1f1d2e93da07", "locative_8b2e11163bef", "purpose_a194c12bca10", "purpose_b7cb0df70b89", "recipient_1848aa550b1e", "recipient_1bc976a8d51a", "recipient_20d75394ac5e", "recipient_45efb03aaa87", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "in_a_criminal_proceeding",
      "be_a", "defense",
      ["actor_qualifier_a8f90af73823", "adjunct_1f1d2e93da07", "locative_8b2e11163bef", "purpose_a194c12bca10", "purpose_b7cb0df70b89", "recipient_1848aa550b1e", "recipient_1bc976a8d51a", "recipient_20d75394ac5e", "recipient_45efb03aaa87", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1494
end c925dd680

-- Registration of usc:us:33:1481 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1481

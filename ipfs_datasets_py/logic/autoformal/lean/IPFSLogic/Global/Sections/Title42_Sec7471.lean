-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed918468d48fbaa0df40013ab54b51ecf5c3bcc56c9fd7fce3fa44146907819
-- 42 U.S.C. § 7471 (kernel_status=pass)
namespace cc7904512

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_implementation_plan", action := "contain", object := "emission_limitations_plus_such_other_measures", conditions := ["actor_quantifier_bec1687971e3", "locative_fd0d21db11ea", "object_qualifier_eafd58339642", "recipient_0767fdbea55f", "recipient_74278adcc391", "unclassified_prefix_ef27a53a5417"], exceptions := [], temporal := [] }

theorem shardTransport35747 :
    readRule rule = ("O", "applicable_implementation_plan",
      "contain", "emission_limitations_plus_such_other_measures",
      ["actor_quantifier_bec1687971e3", "locative_fd0d21db11ea", "object_qualifier_eafd58339642", "recipient_0767fdbea55f", "recipient_74278adcc391", "unclassified_prefix_ef27a53a5417"], [],
      []) := rfl

#print axioms shardTransport35747
end cc7904512

-- Registration of usc:us:42:7471 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7471

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8d981c561ba7b8400eb145c1326807dc9987d87ff70b05e2837d58d5ad90b91
-- 28 U.S.C. § 1913 (kernel_status=pass)
namespace ccdad9985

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_costs_toward_be", action := "be_prescribed", object := "from_time", conditions := ["actor_qualifier_a7b0984aeaf2", "manner_de43545658d0", "recipient_746eb80f52aa"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "fees_plus_costs_toward_be",
      "be_prescribed", "from_time",
      ["actor_qualifier_a7b0984aeaf2", "manner_de43545658d0", "recipient_746eb80f52aa"], [],
      []) := rfl

#print axioms shardTransport798
end ccdad9985

-- Original draft: clause:sha256:fd47c335d8c128768a8b5a02c07fac4420e16a36fca3e099cbf85a322831f27b
-- 28 U.S.C. § 1913 (kernel_status=pass)
namespace cfe840be3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees_plus_costs", action := "be_reasonable", object := "plus_uniform", conditions := ["locative_all_the_circuits"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "such_fees_plus_costs",
      "be_reasonable", "plus_uniform",
      ["locative_all_the_circuits"], [],
      []) := rfl

#print axioms shardTransport799
end cfe840be3

-- Registration of usc:us:28:1913 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1913

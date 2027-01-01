-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a62b20dfdd893b98873be5f784387d29a66dacec67b841f686a60779ecd96bb
-- 7 U.S.C. § 4203 (kernel_status=pass)
namespace c459027b4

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

def rule : CanonicalRule := { modality := "O", actor := "department_agency_independent_commission_alt_other_unit", action := "review", object := "current_provisions", conditions := ["actor_qualifier_2ec52f5905f4", "actor_quantifier_a9531f640279", "adjunct_608f093c51d9", "adjunct_f64e5103d65d", "object_qualifier_d6e6a024982c", "recipient_1d82b08c04ab", "recipient_2f23161c9d27", "recipient_7bcbfd418de6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6195 :
    readRule rule = ("O", "department_agency_independent_commission_alt_other_unit",
      "review", "current_provisions",
      ["actor_qualifier_2ec52f5905f4", "actor_quantifier_a9531f640279", "adjunct_608f093c51d9", "adjunct_f64e5103d65d", "object_qualifier_d6e6a024982c", "recipient_1d82b08c04ab", "recipient_2f23161c9d27", "recipient_7bcbfd418de6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6195
end c459027b4

-- Registration of usc:us:7:4203 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4203

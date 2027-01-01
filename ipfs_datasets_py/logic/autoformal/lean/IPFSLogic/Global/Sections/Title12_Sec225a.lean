-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec7fb91f8a787de1f61a38a7f86a911c2cab070ff72c274ca9a66eac87474db1
-- 12 U.S.C. § 225a (kernel_status=pass)
namespace c04908cb8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "long_run_growth_of_the_monetary_plus_credit_aggregates_commensurate", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system_plus_c0cae6de", "adjunct_economy_s_long_run_potential", "recipient_increase_production_so_asm", "recipient_promote_effectively_the_goals_of_maximum_employment_stable_6c9a7f4f"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "board",
      "maintain", "long_run_growth_of_the_monetary_plus_credit_aggregates_commensurate",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system_plus_c0cae6de", "adjunct_economy_s_long_run_potential", "recipient_increase_production_so_asm", "recipient_promote_effectively_the_goals_of_maximum_employment_stable_6c9a7f4f"], [],
      []) := rfl

#print axioms shardTransport4349
end c04908cb8

-- Registration of usc:us:12:225a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec225a

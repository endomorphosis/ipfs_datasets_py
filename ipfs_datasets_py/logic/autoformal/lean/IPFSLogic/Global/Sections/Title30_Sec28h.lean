-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffb7eed00cfa97eaf4de57d86ea201e7c3709b78fe181298af426c8a74a9dc63
-- 30 U.S.C. § 28h (kernel_status=pass)
namespace c5dda3112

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

def rule : CanonicalRule := { modality := "O", actor := "co_ownership_provisions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_mining_law_of_1872", "condition_applicable_replace_applicable_assessment_requirements_plus_expenditures", "locative_applying_such_provisions_the_annual_claim_maintenance_fee_c6ecbec0"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "co_ownership_provisions",
      "remain", "in_effect",
      ["actor_qualifier_of_the_mining_law_of_1872", "condition_applicable_replace_applicable_assessment_requirements_plus_expenditures", "locative_applying_such_provisions_the_annual_claim_maintenance_fee_c6ecbec0"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport1334
end c5dda3112

-- Registration of usc:us:30:28h is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28h

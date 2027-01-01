-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbe363d115d8e461eb7e1f387c39ffc08d6b80b5ad6a57a066317210233efe40
-- 20 U.S.C. § 9561 (kernel_status=pass)
namespace c05f45494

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants_enter", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_in_carrying_out_the_b78e3cc1", "locative_contracts_plus_cooperative_agreements_plus_provide_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("P", "grants",
      "award", "grants_enter",
      ["actor_coordination_contracts_plus_cooperative_agreements_in_carrying_out_the_b78e3cc1", "locative_contracts_plus_cooperative_agreements_plus_provide_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6402
end c05f45494

-- Original draft: clause:sha256:e9df83653f7c29c54b46c328289a0771500fd6b44a79343298ac04248464a536
-- 20 U.S.C. § 9561 (kernel_status=pass)
namespace ca6b5256f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mission The mission of the National Center for Education Evaluation and Regional Assistance", verb := "shall be", items := ["(1) to provide technical assistance", "(2) to conduct evaluations of Federal education programs administered by the Secretary (and as time and resources allow, other education programs) to determine the impact of such programs (especially on student academic achievement in the core academic areas of reading, mathematics, and science)", "(3) to support synthesis and wide dissemination of results of evaluation, research, and products developed", "(4) to encourage the use of scientifically valid education research and evaluation throughout the United States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6401 :
    readEnumerated rule = ("Mission The mission of the National Center for Education Evaluation and Regional Assistance", "shall be", ["(1) to provide technical assistance", "(2) to conduct evaluations of Federal education programs administered by the Secretary (and as time and resources allow, other education programs) to determine the impact of such programs (especially on student academic achievement in the core academic areas of reading, mathematics, and science)", "(3) to support synthesis and wide dissemination of results of evaluation, research, and products developed", "(4) to encourage the use of scientifically valid education research and evaluation throughout the United States"], ["(b)"], []) := rfl

#print axioms shardTransport6401
end ca6b5256f

-- Registration of usc:us:20:9561 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9561

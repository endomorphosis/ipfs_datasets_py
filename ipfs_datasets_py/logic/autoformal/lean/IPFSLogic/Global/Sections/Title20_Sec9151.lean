-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9235220dfe9e6cd31042b26be36074d4c835b8bbf5bc2e002704e850db3e5458
-- 20 U.S.C. § 9151 (kernel_status=pass)
namespace c6510beda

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

def rule : CanonicalRule := { modality := "P", actor := "state_desiring_assistance", action := "establish", object := "state_advisory_council", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_cf48fc7c80f7", "locative_2c3f9109bb2c", "object_qualifier_0056142890cf"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("P", "state_desiring_assistance",
      "establish", "state_advisory_council",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_cf48fc7c80f7", "locative_2c3f9109bb2c", "object_qualifier_0056142890cf"], [],
      []) := rfl

#print axioms shardTransport6150
end c6510beda

-- Registration of usc:us:20:9151 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9151

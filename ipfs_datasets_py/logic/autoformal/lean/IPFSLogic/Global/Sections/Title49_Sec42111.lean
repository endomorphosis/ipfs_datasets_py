-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334096ba6d83157ab1a724b16a971e7def02c431540957a73c75a88867af4229
-- 49 U.S.C. § 42111 (kernel_status=pass)
namespace c5c742fc4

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding section 41309, the Secretary", verb := "shall approve the agreement only if it provides that", items := ["(1) the air carrier will receive payments of not more than 60 percent of direct operating expenses, including interest expenses, but not depreciation or amortization expenses", "(2) benefits may be paid for not more than 8 weeks, and may not be for losses incurred during the first 30 days of a strike", "(3) on request of the striking employees, the dispute will be submitted to binding arbitration under the Railway Labor Act ( et seq.)"], scope := [], crossRefs := ["section 41309"] }

theorem shardTransport5021 :
    readEnumerated rule = ("Notwithstanding section 41309, the Secretary", "shall approve the agreement only if it provides that", ["(1) the air carrier will receive payments of not more than 60 percent of direct operating expenses, including interest expenses, but not depreciation or amortization expenses", "(2) benefits may be paid for not more than 8 weeks, and may not be for losses incurred during the first 30 days of a strike", "(3) on request of the striking employees, the dispute will be submitted to binding arbitration under the Railway Labor Act ( et seq.)"], [], ["section 41309"]) := rfl

#print axioms shardTransport5021
end c5c742fc4

-- Original draft: clause:sha256:6e3fe5a891b9fbc8cf5c858c8cd5dfee691f8c8f176c6eaf50ca6ad9dce42ca8
-- 49 U.S.C. § 42111 (kernel_status=pass)
namespace c3ba8ab8d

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "file", object := "true_copy_of_the_agreement", conditions := ["actor_qualifier_7a8e50032128", "adjunct_51d6e55d17a6", "manner_3e81cc73d16e", "purpose_1d8f5445745f", "purpose_e26666ea005c"], exceptions := [], temporal := [] }

theorem shardTransport5020 :
    readRule rule = ("O", "air_carrier",
      "file", "true_copy_of_the_agreement",
      ["actor_qualifier_7a8e50032128", "adjunct_51d6e55d17a6", "manner_3e81cc73d16e", "purpose_1d8f5445745f", "purpose_e26666ea005c"], [],
      []) := rfl

#print axioms shardTransport5020
end c3ba8ab8d

-- Registration of usc:us:49:42111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42111

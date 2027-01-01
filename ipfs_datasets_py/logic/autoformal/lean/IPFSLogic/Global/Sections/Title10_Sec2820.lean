-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2292d22385603dc6567ad7c510533bfbefbcdde7da50f226b8b05d37e536457d
-- 10 U.S.C. § 2820 (kernel_status=pass)
namespace c36932524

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

def rule : EnumeratedObligationRule := { preamble := "Each service chief (as defined in )", verb := "shall", items := ["(1) assess each plan and certification developed by the Secretary concerned under subsection (a)", "(2) submit to the congressional defense committees, not later than the date on which the Secretary concerned submits the plan and certification to such committees, an unaltered copy of the results of such assessment"], scope := ["(d)", "Service Chief Assessment .—"], crossRefs := [] }

theorem shardTransport6891 :
    readEnumerated rule = ("Each service chief (as defined in )", "shall", ["(1) assess each plan and certification developed by the Secretary concerned under subsection (a)", "(2) submit to the congressional defense committees, not later than the date on which the Secretary concerned submits the plan and certification to such committees, an unaltered copy of the results of such assessment"], ["(d)", "Service Chief Assessment .—"], []) := rfl

#print axioms shardTransport6891
end c36932524

-- Original draft: clause:sha256:a7b19780c10ebc3e77ac5fd71583f5ca2d615109ce5f143d8fdb0bfc54bb20c1
-- 10 U.S.C. § 2820 (kernel_status=pass)
namespace c918c35c1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "incorporate", object := "leading_results_oriented_management_practices", conditions := ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_6f72b8f667dc", "object_qualifier_e38b015200db", "recipient_d2bac5b4edb4", "scope_be0b40ece2d0", "scope_cea614f03c8c"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "plan",
      "incorporate", "leading_results_oriented_management_practices",
      ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_6f72b8f667dc", "object_qualifier_e38b015200db", "recipient_d2bac5b4edb4", "scope_be0b40ece2d0", "scope_cea614f03c8c"], [],
      []) := rfl

#print axioms shardTransport6890
end c918c35c1

-- Registration of usc:us:10:2820 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2820

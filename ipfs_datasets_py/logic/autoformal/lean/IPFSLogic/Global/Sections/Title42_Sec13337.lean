-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1564c5e8c2d6b90d672b179b4ffe164caf4d64513610cc3381dc385e25a909cb
-- 42 U.S.C. § 13337 (kernel_status=pass)
namespace c37f75a09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_development_demonstration_plus_commercial_application_program", conditions := ["adjunct_metallurgical_coal_utilization", "purpose_purpose_of_developing_techniques_thatm_will_lead", "recipient_greater_plus_more_efficient_utilization_of_the_nation_s_metallurgical_coal_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "secretary",
      "establish", "research_development_demonstration_plus_commercial_application_program",
      ["adjunct_metallurgical_coal_utilization", "purpose_purpose_of_developing_techniques_thatm_will_lead", "recipient_greater_plus_more_efficient_utilization_of_the_nation_s_metallurgical_coal_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4213
end c37f75a09

-- Original draft: clause:sha256:a3bc95780670eabfa2a1714be6ab77f1be21242c6201dd0e3584d13e756353e9
-- 42 U.S.C. § 13337 (kernel_status=pass)
namespace c2196a639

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

def rule : EnumeratedObligationRule := { preamble := "The program referred to in subsection (a)", verb := "shall include the use of metallurgical coal", items := ["(1) as a boiler fuel for the purpose of generating steam to produce electricity, including blending metallurgical coal with other coals in order to enhance its efficient application as a boiler fuel", "(2) as an ingredient in the manufacturing of steel", "(3) as a source of pipeline quality coalbed methane"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4214 :
    readEnumerated rule = ("The program referred to in subsection (a)", "shall include the use of metallurgical coal", ["(1) as a boiler fuel for the purpose of generating steam to produce electricity, including blending metallurgical coal with other coals in order to enhance its efficient application as a boiler fuel", "(2) as an ingredient in the manufacturing of steel", "(3) as a source of pipeline quality coalbed methane"], ["(b)"], []) := rfl

#print axioms shardTransport4214
end c2196a639

-- Registration of usc:us:42:13337 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13337

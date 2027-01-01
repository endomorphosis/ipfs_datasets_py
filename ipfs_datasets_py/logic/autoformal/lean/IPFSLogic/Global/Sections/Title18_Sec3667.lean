-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba81334d290985061a31644177367156364f810f78369f415406cdb59f7d3015
-- 18 U.S.C. § 3667 (kernel_status=pass)
namespace cc03f903b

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

def rule : CanonicalRule := { modality := "O", actor := "all_liquor", action := "be_seized", object := "plus_forfeited_plus_such_property_alt_its_proceeds_disposed_of", conditions := ["locative_transportation_thereof", "manner_laws_relating", "purpose_violation_of_the_internal_revenue_laws", "recipient_seizures_forfeitures_plus_dispositions_of_property_alt_proceeds", "scope_involved_in_any_violation_of_sections_1261_1265_d1117730"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "all_liquor",
      "be_seized", "plus_forfeited_plus_such_property_alt_its_proceeds_disposed_of",
      ["locative_transportation_thereof", "manner_laws_relating", "purpose_violation_of_the_internal_revenue_laws", "recipient_seizures_forfeitures_plus_dispositions_of_property_alt_proceeds", "scope_involved_in_any_violation_of_sections_1261_1265_d1117730"], [],
      []) := rfl

#print axioms shardTransport2496
end cc03f903b

-- Original draft: clause:sha256:e30ba24630075580d7c4581eb9e29f4c5c3510192fcf190c3e3ad013597ad976
-- 18 U.S.C. § 3667 (kernel_status=pass)
namespace c7e42ef4c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel"], verb := "includes", body := "every description of watercraft used, or capable of being used, as a means of transportation in water or in water and air; “vehicle” includes animals and every description of carriage or other contrivance used, or capable of being used, as a means of transportation on land or through the air", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport2497 :
    readDefinition rule = (["vessel"], "includes", "every description of watercraft used, or capable of being used, as a means of transportation in water or in water and air; “vehicle” includes animals and every description of carriage or other contrivance used, or capable of being used, as a means of transportation on land or through the air", ["As used in this section"], []) := rfl

#print axioms shardTransport2497
end c7e42ef4c

-- Registration of usc:us:18:3667 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3667

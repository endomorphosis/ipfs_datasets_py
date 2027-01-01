-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a47ab99b18921472e48ce7e08c9cbc12c99c24fd9d4d4bfe6029b1d68b4ee8e6
-- 34 U.S.C. § 12122 (kernel_status=pass)
namespace c5c106b88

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "make", object := "assessment", conditions := ["actor_qualifier_of_construction_components_plus_designs_the_attorney_general", "object_qualifier_of_the_cost_efficiency_plus_utility_of_using_89d197cf", "purpose_housing_nonviolent_criminals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "assessment",
      "make", "assessment",
      ["actor_qualifier_of_construction_components_plus_designs_the_attorney_general", "object_qualifier_of_the_cost_efficiency_plus_utility_of_using_89d197cf", "purpose_housing_nonviolent_criminals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport977
end c5c106b88

-- Original draft: clause:sha256:e40315a57fa8f5379ca844a5a812340c3df57151f00c36edd7097dec79cff369
-- 34 U.S.C. § 12122 (kernel_status=pass)
namespace cecdadf5d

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

def rule : EnumeratedObligationRule := { preamble := "In general In the administration of each grant program funded by appropriations authorized by this Act or by an amendment made by this Act, the Attorney General", verb := "shall encourage", items := ["(1) innovative methods for the low-cost construction of facilities to be constructed, converted, or expanded and the low-cost operation of such facilities and the reduction of administrative costs and overhead expenses", "(2) the use of surplus Federal property"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport976 :
    readEnumerated rule = ("In general In the administration of each grant program funded by appropriations authorized by this Act or by an amendment made by this Act, the Attorney General", "shall encourage", ["(1) innovative methods for the low-cost construction of facilities to be constructed, converted, or expanded and the low-cost operation of such facilities and the reduction of administrative costs and overhead expenses", "(2) the use of surplus Federal property"], ["(a)"], []) := rfl

#print axioms shardTransport976
end cecdadf5d

-- Registration of usc:us:34:12122 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12122

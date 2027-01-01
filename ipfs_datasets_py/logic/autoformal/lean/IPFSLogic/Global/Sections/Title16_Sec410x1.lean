-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410x1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:878812fc32ffa9d5ce4e49f72f83d324e15e16ed4fa9f67a76c8d3c4da0471bc
-- 16 U.S.C. § 410x-1 (kernel_status=pass)
namespace c15fb68ef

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions Any residential special use permit extended pursuant to subsection (a)", verb := "shall", items := ["(1) permit the reasonable residential use and occupancy of the property by the individual to whom such permit is granted and such individual’s spouse", "(2) be subject to such terms and conditions as the Secretary may prescribe (including termination) to ensure that the permit does not unreasonably diminish the values of the park"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6080 :
    readEnumerated rule = ("Terms and conditions Any residential special use permit extended pursuant to subsection (a)", "shall", ["(1) permit the reasonable residential use and occupancy of the property by the individual to whom such permit is granted and such individual’s spouse", "(2) be subject to such terms and conditions as the Secretary may prescribe (including termination) to ensure that the permit does not unreasonably diminish the values of the park"], ["(b)"], []) := rfl

#print axioms shardTransport6080
end c15fb68ef

-- Original draft: clause:sha256:8b4d1476e9835c8f7dc75c93e68fccbd4a6029f0c611ac4f2f04bfbc078723c4
-- 16 U.S.C. § 410x-1 (kernel_status=pass)
namespace c729e60b5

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_conditional", object := "upon_the_payment", conditions := ["actor_qualifier_of_any_such_residential_special_use_permit", "locative_same_amount_asm_required_asm_of_july_1_1991", "manner_individual_holding_such_permit_of_an_annual_fee"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("O", "extension",
      "be_conditional", "upon_the_payment",
      ["actor_qualifier_of_any_such_residential_special_use_permit", "locative_same_amount_asm_required_asm_of_july_1_1991", "manner_individual_holding_such_permit_of_an_annual_fee"], [],
      []) := rfl

#print axioms shardTransport6081
end c729e60b5

-- Original draft: clause:sha256:e0b94626bec2701934dd30c2ad9c7cc0528c4433ecc55d30edf60afbce632c1f
-- 16 U.S.C. § 410x-1 (kernel_status=pass)
namespace c4a6c616d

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

def rule : CanonicalRule := { modality := "O", actor := "sold_residential_property_between_1966_plus_1968_toward_the_united_states", action := "offer", object := "toward_extend_such_residential_special_use_permit", conditions := ["actor_coordination_c8a80edb7a72", "adjunct_41e09e4a9cfc", "purpose_b061dd6a50f6", "purpose_ed51a535f324", "recipient_fa705c7bffc3", "scope_4649ff519252", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("O", "sold_residential_property_between_1966_plus_1968_toward_the_united_states",
      "offer", "toward_extend_such_residential_special_use_permit",
      ["actor_coordination_c8a80edb7a72", "adjunct_41e09e4a9cfc", "purpose_b061dd6a50f6", "purpose_ed51a535f324", "recipient_fa705c7bffc3", "scope_4649ff519252", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6079
end c4a6c616d

-- Registration of usc:us:16:410x-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410x1

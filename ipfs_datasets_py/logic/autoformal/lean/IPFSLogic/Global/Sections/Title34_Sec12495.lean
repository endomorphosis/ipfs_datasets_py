-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbf1a0c50de8e2ba67a1aaa8ef60b92a366aaa6cc1a0c472f7cd96b6c59d59a
-- 34 U.S.C. § 12495 (kernel_status=pass)
namespace c0cc5f34b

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Consistent with the process described in , covered governmental entities", verb := "shall", items := ["(1) report any of their laws or policies, or, as applicable, the laws or policies adopted by subgrantees, that impose penalties on landlords, homeowners, tenants, residents, occupants, guests, or housing applicants based on requests for law enforcement or emergency assistance or based on criminal activity that occurred at a property", "(2) certify that they are in compliance with the protections under this part or describe the steps the covered governmental entities will take within 180 days to come into compliance, or to ensure compliance among subgrantees"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1254 :
    readEnumerated rule = ("Reporting Consistent with the process described in , covered governmental entities", "shall", ["(1) report any of their laws or policies, or, as applicable, the laws or policies adopted by subgrantees, that impose penalties on landlords, homeowners, tenants, residents, occupants, guests, or housing applicants based on requests for law enforcement or emergency assistance or based on criminal activity that occurred at a property", "(2) certify that they are in compliance with the protections under this part or describe the steps the covered governmental entities will take within 180 days to come into compliance, or to ensure compliance among subgrantees"], ["(c)"], []) := rfl

#print axioms shardTransport1254
end c0cc5f34b

-- Original draft: clause:sha256:71324abdddb71f86c4f7f330e00efc5627ec533184e3b0d3913cfb8c84d0e7d8
-- 34 U.S.C. § 12495 (kernel_status=pass)
namespace cf0bc8ed8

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "plus_enforce_this_subpart_consistent", conditions := ["actor_qualifier_of_housing_plus_urban_development_plus_the_attorney_general", "adjunct_plus", "locative_manner_thatm_provides_the_same_rights_plus_remedies_asm_those_provided", "locative_title_viii_of_the_civil_rights_act_of_1968_et_seq", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "plus_enforce_this_subpart_consistent",
      ["actor_qualifier_of_housing_plus_urban_development_plus_the_attorney_general", "adjunct_plus", "locative_manner_thatm_provides_the_same_rights_plus_remedies_asm_those_provided", "locative_title_viii_of_the_civil_rights_act_of_1968_et_seq", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1255
end cf0bc8ed8

-- Registration of usc:us:34:12495 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12495

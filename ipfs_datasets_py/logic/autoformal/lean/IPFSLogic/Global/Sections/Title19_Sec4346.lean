-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c14ced0c33b356502b0cc7005d24328c4cb82f8ad6a460721165c10374401ea
-- 19 U.S.C. § 4346 (kernel_status=pass)
namespace c7a780cd9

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

def rule : EnumeratedObligationRule := { preamble := "Staffing of National Intellectual Property Rights Coordination Center The Commissioner", verb := "shall", items := ["(1) assign not fewer than 3 full-time employees of US Customs and Border Protection to the National Intellectual Property Rights Coordination Center established under", "(2) ensure that sufficient personnel are assigned to United States ports of entry to carry out the directives of the Center"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3013 :
    readEnumerated rule = ("Staffing of National Intellectual Property Rights Coordination Center The Commissioner", "shall", ["(1) assign not fewer than 3 full-time employees of US Customs and Border Protection to the National Intellectual Property Rights Coordination Center established under", "(2) ensure that sufficient personnel are assigned to United States ports of entry to carry out the directives of the Center"], ["(b)"], []) := rfl

#print axioms shardTransport3013
end c7a780cd9

-- Original draft: clause:sha256:d052aa6fd904f5d4a428097043023165a1a10b150afe0beb0fe92f20b70c3d15
-- 19 U.S.C. § 4346 (kernel_status=pass)
namespace c4843a53b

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "ensure", object := "sufficient_personnel", conditions := ["actor_qualifier_of_us_customs_plus_border_protection_the_commissioner_5c7be741", "locative_united_states_of_merchandise_thatm_infringes_intellectual_property_rights", "object_qualifier_arem_assigned_throughout_us_customs_plus_border_protection_63d4225c", "purpose_preventing_the_importation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "personnel",
      "ensure", "sufficient_personnel",
      ["actor_qualifier_of_us_customs_plus_border_protection_the_commissioner_5c7be741", "locative_united_states_of_merchandise_thatm_infringes_intellectual_property_rights", "object_qualifier_arem_assigned_throughout_us_customs_plus_border_protection_63d4225c", "purpose_preventing_the_importation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3012
end c4843a53b

-- Registration of usc:us:19:4346 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4346

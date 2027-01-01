-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09de0ffe60523b7b393d55219407b5399c2bcfcb3c9d9a7ae200c048e1464b0d
-- 31 U.S.C. § 1535 (kernel_status=pass)
namespace c4691654f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "place", object := "order", conditions := ["actor_qualifier_of_an_agency_alt_major_organizational_unit_inside_an_agency", "adjunct_major_organizational_unit", "condition_1_amounts_arem_available", "condition_1_amounts_arem_available_2_the_head_of_695448d3", "locative_best_interest_of_the_united_states_government_3_the_agency_alt_unit", "manner_commercial_enterprise", "manner_contract_asm_conveniently_alt_cheaply", "manner_contract_the_ordered_goods_alt_services_plus_4_1df8010e", "purpose_goods_alt_services", "recipient_fill_the_order_ism_able", "recipient_provide_alt_get", "scope_a"], exceptions := [], temporal := ["within_the_same_agency_alt_another_agency"] }

theorem shardTransport272 :
    readRule rule = ("P", "head",
      "place", "order",
      ["actor_qualifier_of_an_agency_alt_major_organizational_unit_inside_an_agency", "adjunct_major_organizational_unit", "condition_1_amounts_arem_available", "condition_1_amounts_arem_available_2_the_head_of_695448d3", "locative_best_interest_of_the_united_states_government_3_the_agency_alt_unit", "manner_commercial_enterprise", "manner_contract_asm_conveniently_alt_cheaply", "manner_contract_the_ordered_goods_alt_services_plus_4_1df8010e", "purpose_goods_alt_services", "recipient_fill_the_order_ism_able", "recipient_provide_alt_get", "scope_a"], [],
      ["within_the_same_agency_alt_another_agency"]) := rfl

#print axioms shardTransport272
end c4691654f

-- Original draft: clause:sha256:8bb2e06bd7bf7f41e67bf3e65d1aa00032642187be5ce2a724a059512f56f36c
-- 31 U.S.C. § 1535 (kernel_status=pass)
namespace cb5e435a9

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_written_request_of_the_agency_alt_unit_filling_the_order", "manner_check", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_written_request_of_the_agency_alt_unit_filling_the_order", "manner_check", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport273
end cb5e435a9

-- Original draft: clause:sha256:932cd7bec735a3d5cb470b5852a9b13a684afb3dcc251a882220906ef2f02336
-- 31 U.S.C. § 1535 (kernel_status=pass)
namespace cdd579d3b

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "asm_agreed", conditions := ["actor_qualifier_of_amounts_paid_in_advance", "basis_actual_cost_of_goods_alt_services_provided", "manner_heads_of_the_agencies_alt_units", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "asm_agreed",
      ["actor_qualifier_of_amounts_paid_in_advance", "basis_actual_cost_of_goods_alt_services_provided", "manner_heads_of_the_agencies_alt_units", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport275
end cdd579d3b

-- Original draft: clause:sha256:f2385f874775010d76bc8abd33640028b8146e8794691a258083f77aba4e409f
-- 31 U.S.C. § 1535 (kernel_status=pass)
namespace c63ca5c8f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A bill submitted or a request for payment", verb := "is not subject to", complement := "audit or certification in advance of payment", scope := [], crossRefs := [] }

theorem shardTransport274 :
    readConstitutive rule = ("A bill submitted or a request for payment", "is not subject to", "audit or certification in advance of payment", [], []) := rfl

#print axioms shardTransport274
end c63ca5c8f

-- Registration of usc:us:31:1535 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1535

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec229a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52205ac56009329237d6294882575781cb609aa0995f9676863fcd5ae4be4ed2
-- 30 U.S.C. § 229a (kernel_status=pass)
namespace c2c5ec397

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_condition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_issued_under_the_provisions_of_this_chapter", "condition_such_water_ism_of_such_quality_plus_quantity_asm", "locative_case_the_permittee_alt_lessee_strikes_water_while_aea0b7f2", "locative_lease_all_prospecting_permits_plus_leases", "locative_well_at_the_reasonable_value_thereof", "manner_secretary", "object_qualifier_thatm", "purpose_agricultural_domestic_alt_other_purposes_purchase_the_casing", "purpose_oil_alt_gas", "recipient_be_fixed_under_rules_plus_regulations", "recipient_be_prescribed", "recipient_be_valuable_plus_usable_at_a_reasonable_cost", "recipient_condition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "acquisition_condition",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_issued_under_the_provisions_of_this_chapter", "condition_such_water_ism_of_such_quality_plus_quantity_asm", "locative_case_the_permittee_alt_lessee_strikes_water_while_aea0b7f2", "locative_lease_all_prospecting_permits_plus_leases", "locative_well_at_the_reasonable_value_thereof", "manner_secretary", "object_qualifier_thatm", "purpose_agricultural_domestic_alt_other_purposes_purchase_the_casing", "purpose_oil_alt_gas", "recipient_be_fixed_under_rules_plus_regulations", "recipient_be_prescribed", "recipient_be_valuable_plus_usable_at_a_reasonable_cost", "recipient_condition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1265
end c2c5ec397

-- Original draft: clause:sha256:9bb9e2c888a81fa03130ac6f87c03b5923b4ef5ac7314c85784400b9c81455b5
-- 30 U.S.C. § 229a (kernel_status=pass)
namespace c89c155d2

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

def rule : ConstitutiveRule := { preamble := "Operations under lease not restricted Nothing in this section", verb := "shall be construed", complement := "to restrict operations under any oil or gas lease or permit under any other provision of this chapter", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1266 :
    readConstitutive rule = ("Operations under lease not restricted Nothing in this section", "shall be construed", "to restrict operations under any oil or gas lease or permit under any other provision of this chapter", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1266
end c89c155d2

-- Registration of usc:us:30:229a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec229a

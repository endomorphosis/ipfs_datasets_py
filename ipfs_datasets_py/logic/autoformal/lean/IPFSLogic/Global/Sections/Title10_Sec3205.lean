-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e5f96e4c39d17e2bb5ddfc8a1eade449224c9a40235535d711dc34dd0438ed
-- 10 U.S.C. § 3205 (kernel_status=pass)
namespace c14ee5583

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_purchase_alt_contract", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["locative_order", "manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_procedures_required", "scope_b", "scope_prohibition_on_dividing_contracts"], exceptions := [], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("F", "proposed_purchase_alt_contract",
      "be_divided", "into_several_purchases_alt_contracts",
      ["locative_order", "manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_procedures_required", "scope_b", "scope_prohibition_on_dividing_contracts"], [],
      []) := rfl

#print axioms shardTransport7535
end c14ee5583

-- Original draft: clause:sha256:56021637038e28e48b1229941e0e73eabe4838bf50e2a2f73fbdb73c57c3e46a
-- 10 U.S.C. § 3205 (kernel_status=pass)
namespace c590adece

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

def rule : EnumeratedObligationRule := { preamble := "In order to promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", verb := "shall provide for", items := ["(1) special simplified procedures for purchases of property and services for amounts not greater than the simplified acquisition threshold", "(2) special simplified procedures for purchases of property and services for amounts greater than the simplified acquisition threshold but not greater than $5,000,000 with respect to which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], scope := ["(a)", "Authorization .—"], crossRefs := [] }

theorem shardTransport7534 :
    readEnumerated rule = ("In order to promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", "shall provide for", ["(1) special simplified procedures for purchases of property and services for amounts not greater than the simplified acquisition threshold", "(2) special simplified procedures for purchases of property and services for amounts greater than the simplified acquisition threshold but not greater than $5,000,000 with respect to which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], ["(a)", "Authorization .—"], []) := rfl

#print axioms shardTransport7534
end c590adece

-- Original draft: clause:sha256:58d51dac87378ac1453828b86d6ff0626d356b75d4f1756f9f9ebd9521ab91e8
-- 10 U.S.C. § 3205 (kernel_status=pass)
namespace cfdf054a7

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "comply", object := "with_the_federal_acquisition_regulation_provisions_referred", conditions := ["actor_qualifier_of_an_agency", "locative_in", "recipient_toward", "scope_compliance_with_special_requirements_of_federal_acquisition_regulation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("O", "head",
      "comply", "with_the_federal_acquisition_regulation_provisions_referred",
      ["actor_qualifier_of_an_agency", "locative_in", "recipient_toward", "scope_compliance_with_special_requirements_of_federal_acquisition_regulation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7537
end cfdf054a7

-- Original draft: clause:sha256:d31a42f3bed72d06a10dc52ddd60d7794f5d72be70933fd4ffd544e28ac05ba4
-- 10 U.S.C. § 3205 (kernel_status=pass)
namespace c2df3cb21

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "promote", object := "competition", conditions := ["actor_qualifier_of_an_agency", "recipient_maximum_extent_practicable", "scope_c", "scope_promotion_of_competition", "unclassified_prefix_in_using_simplified_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "head",
      "promote", "competition",
      ["actor_qualifier_of_an_agency", "recipient_maximum_extent_practicable", "scope_c", "scope_promotion_of_competition", "unclassified_prefix_in_using_simplified_procedures"], [],
      []) := rfl

#print axioms shardTransport7536
end c2df3cb21

-- Registration of usc:us:10:3205 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3205

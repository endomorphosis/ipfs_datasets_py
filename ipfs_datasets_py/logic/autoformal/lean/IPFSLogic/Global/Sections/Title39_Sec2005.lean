-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb2222174099e0ae2578c3bb9bb02587da80e0f47fed3cc9f1fcfb9e960267c
-- 39 U.S.C. § 2005 (kernel_status=pass)
namespace c68cf1e82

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_determined", object := "determined", conditions := ["actor_coordination_plus_the_net_increase_in_the_amount_of_obligations_outstanding_issued", "actor_qualifier_of_obligations_issued_by_the_postal_service", "actor_qualifier_whichm_arem_outstanding_asm_of_any_one_time", "adjunct_relevant_obligations_issued", "cross_reference_section_2011", "cross_reference_this_section", "locative_any_fiscal_year", "manner_aggregating_the_relevant_obligations", "manner_postal_service", "object_qualifier_issued", "purpose_purpose_of_capital_improvements_alt", "purpose_purpose_of_defraying_operating_expenses_of_the_postal_service", "scope_3", "scope_for_purposes_of_applying_the_respective_limitations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "aggregate_amount",
      "be_determined", "determined",
      ["actor_coordination_plus_the_net_increase_in_the_amount_of_obligations_outstanding_issued", "actor_qualifier_of_obligations_issued_by_the_postal_service", "actor_qualifier_whichm_arem_outstanding_asm_of_any_one_time", "adjunct_relevant_obligations_issued", "cross_reference_section_2011", "cross_reference_this_section", "locative_any_fiscal_year", "manner_aggregating_the_relevant_obligations", "manner_postal_service", "object_qualifier_issued", "purpose_purpose_of_capital_improvements_alt", "purpose_purpose_of_defraying_operating_expenses_of_the_postal_service", "scope_3", "scope_for_purposes_of_applying_the_respective_limitations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport114
end c68cf1e82

-- Original draft: clause:sha256:415046637fb470739e10b5f96bf5fee7316069ff12f435cd10803113c8d1a875
-- 39 U.S.C. § 2005 (kernel_status=pass)
namespace cd5aec117

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$10,000,000,000 for fiscal year 1990", "(B) $12,500,000,000 for fiscal year 1991", "and (C) $15,000,000,000 for fiscal year 1992 and each fiscal year thereafter"], joiner := "; ", scope := ["(2)", "The maximum amount allowable under this paragraph is—", "(A)"], crossRefs := [] }

theorem shardTransport113 :
    readFeeSchedule rule = (["$10,000,000,000 for fiscal year 1990", "(B) $12,500,000,000 for fiscal year 1991", "and (C) $15,000,000,000 for fiscal year 1992 and each fiscal year thereafter"], "; ", ["(2)", "The maximum amount allowable under this paragraph is—", "(A)"], []) := rfl

#print axioms shardTransport113
end cd5aec117

-- Original draft: clause:sha256:a598dfe6a6127e103e5afcf458f5292453f32edd58caa455afa26b5968cae679
-- 39 U.S.C. § 2005 (kernel_status=pass)
namespace c19a666c2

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

def rule : CanonicalRule := { modality := "F", actor := "net_increase", action := "exceed", object := "combined_total_of_3_000_000_000", conditions := ["locative_amount_of_obligations_outstanding_issued", "purpose_purpose_of_capital_improvements_plus_the_net_increase", "purpose_purpose_of_defraying_operating_expenses_of_the_postal_service", "unclassified_prefix_in_any_one_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("F", "net_increase",
      "exceed", "combined_total_of_3_000_000_000",
      ["locative_amount_of_obligations_outstanding_issued", "purpose_purpose_of_capital_improvements_plus_the_net_increase", "purpose_purpose_of_defraying_operating_expenses_of_the_postal_service", "unclassified_prefix_in_any_one_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport112
end c19a666c2

-- Original draft: clause:sha256:cbe239d2b5351a5a8b00d60e63bf01f6fbd710717a65d57d55e12a88dd5358bc
-- 39 U.S.C. § 2005 (kernel_status=pass)
namespace c170878e4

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

def rule : EnumeratedObligationRule := { preamble := "Obligations issued by the Postal Service under this section", verb := "shall", items := ["(1) be negotiable or nonnegotiable and bearer or registered instruments, as specified therein and in any indenture or covenant relating thereto", "(2) contain a recital that they are issued under this section, and such recital shall be conclusive evidence of the regularity of the issuance and sale of such obligations and of their validity", "(3) be lawful investments and may be accepted as security for all fiduciary, trust, and public funds, the investment or deposit of which shall be under the authority or control of any officer or agency of the Government of the United States, and the Secretary of the Treasury or any other officer or agency having authority over or control of any such fiduciary, trust, or public funds, may at any time sell any of the obligations of the Postal Service acquired under this section", "(4) be exempt both as to principal and interest from all taxation now or hereafter imposed by any State or local taxing authority except estate, inheritance, and gift taxes", "(5) not be obligations of, nor shall payment of the principal thereof or interest thereon be guaranteed by, the Government of the United States, except as provided in"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport116 :
    readEnumerated rule = ("Obligations issued by the Postal Service under this section", "shall", ["(1) be negotiable or nonnegotiable and bearer or registered instruments, as specified therein and in any indenture or covenant relating thereto", "(2) contain a recital that they are issued under this section, and such recital shall be conclusive evidence of the regularity of the issuance and sale of such obligations and of their validity", "(3) be lawful investments and may be accepted as security for all fiduciary, trust, and public funds, the investment or deposit of which shall be under the authority or control of any officer or agency of the Government of the United States, and the Secretary of the Treasury or any other officer or agency having authority over or control of any such fiduciary, trust, or public funds, may at any time sell any of the obligations of the Postal Service acquired under this section", "(4) be exempt both as to principal and interest from all taxation now or hereafter imposed by any State or local taxing authority except estate, inheritance, and gift taxes", "(5) not be obligations of, nor shall payment of the principal thereof or interest thereon be guaranteed by, the Government of the United States, except as provided in"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport116
end c170878e4

-- Original draft: clause:sha256:d3747c17b751224e3d368b1cea9544b74d0c2a84b1641547a13c52d7c5d6e0e0
-- 39 U.S.C. § 2005 (kernel_status=pass)
namespace c5000add7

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "pledge", object := "assets", conditions := ["adjunct_033d9a2468d0", "cross_reference_03870c04d399", "locative_412d093edea0", "manner_e8900e34cfc4", "object_qualifier_71faf799172c", "purpose_3bb2ee2e3788", "purpose_6e37cf4551cb", "purpose_8e982f828ef9", "recipient_0b52e2dcfc34", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("P", "postal_service",
      "pledge", "assets",
      ["adjunct_033d9a2468d0", "cross_reference_03870c04d399", "locative_412d093edea0", "manner_e8900e34cfc4", "object_qualifier_71faf799172c", "purpose_3bb2ee2e3788", "purpose_6e37cf4551cb", "purpose_8e982f828ef9", "recipient_0b52e2dcfc34", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport115
end c5000add7

-- Registration of usc:us:39:2005 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2005

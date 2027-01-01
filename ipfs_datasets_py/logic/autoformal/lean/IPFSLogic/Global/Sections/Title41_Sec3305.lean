-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f3a4a0c84ea5af0696a77488a72537c8b11e4929e1063f3e53d87264f972fc
-- 41 U.S.C. § 3305 (kernel_status=pass)
namespace c31dcbb81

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "comply", object := "with_the_federal_acquisition_regulation_provisions_referred", conditions := ["locative_in", "recipient_toward", "scope_compliance_with_special_requirements_of_federal_acquisition_regulation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "executive_agency",
      "comply", "with_the_federal_acquisition_regulation_provisions_referred",
      ["locative_in", "recipient_toward", "scope_compliance_with_special_requirements_of_federal_acquisition_regulation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport359
end c31dcbb81

-- Original draft: clause:sha256:3c3a67b8be895e271d52d056ca97c5ad23fce9c77a821fa2f4dc07341fd46b0c
-- 41 U.S.C. § 3305 (kernel_status=pass)
namespace ccaa82ad8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_general_services", "locative_real_property_at_rental_rates_thatm_do_non_a721efb2", "object_qualifier_thatm_provide_special_simplified_procedures", "purpose_acquisitions_of_leasehold_interests", "scope_b", "scope_leasehold_interests_in_real_property"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_general_services", "locative_real_property_at_rental_rates_thatm_do_non_a721efb2", "object_qualifier_thatm_provide_special_simplified_procedures", "purpose_acquisitions_of_leasehold_interests", "scope_b", "scope_leasehold_interests_in_real_property"], [],
      []) := rfl

#print axioms shardTransport356
end ccaa82ad8

-- Original draft: clause:sha256:7dedbd36758646099bf0d25f21287f3d5979252197a115025e30ca70d10c35c2
-- 41 U.S.C. § 3305 (kernel_status=pass)
namespace c1d1123b2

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "promote", object := "competition", conditions := ["recipient_maximum_extent_practicable", "scope_d", "scope_promotion_of_competition", "unclassified_prefix_in_using_the_simplified_procedures"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "executive_agency",
      "promote", "competition",
      ["recipient_maximum_extent_practicable", "scope_d", "scope_promotion_of_competition", "unclassified_prefix_in_using_the_simplified_procedures"], [],
      []) := rfl

#print axioms shardTransport358
end c1d1123b2

-- Original draft: clause:sha256:7f246d2766dd4b061a5465acf1e804cc02dda197b99fea2efb85de68a390b2d0
-- 41 U.S.C. § 3305 (kernel_status=pass)
namespace c97095f59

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_purchase_alt_contract", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_procedures_required", "scope_c", "scope_prohibition_on_dividing_contracts"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "proposed_purchase_alt_contract",
      "be_divided", "into_several_purchases_alt_contracts",
      ["manner_subsection_a", "purpose_amount_above_the_simplified_acquisition_threshold", "purpose_lesser_amounts", "recipient_use_the_simplified_procedures_required", "scope_c", "scope_prohibition_on_dividing_contracts"], [],
      []) := rfl

#print axioms shardTransport357
end c97095f59

-- Original draft: clause:sha256:a5aa8c274c60246af76d92a5000c6c7c7c0032e30d735268ade7a075704ee217
-- 41 U.S.C. § 3305 (kernel_status=pass)
namespace ca5e069fc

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

def rule : EnumeratedObligationRule := { preamble := "To promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", verb := "shall provide for special simplified procedures for purchases of property and services for amounts", items := ["(1) not greater than the simplified acquisition threshold", "(2) greater than the simplified acquisition threshold but not greater than $5,000,000 for which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], scope := ["(a)", "Authorization .—"], crossRefs := [] }

theorem shardTransport355 :
    readEnumerated rule = ("To promote efficiency and economy in contracting and to avoid unnecessary burdens for agencies and contractors, the Federal Acquisition Regulation", "shall provide for special simplified procedures for purchases of property and services for amounts", ["(1) not greater than the simplified acquisition threshold", "(2) greater than the simplified acquisition threshold but not greater than $5,000,000 for which the contracting officer reasonably expects, based on the nature of the property or services sought and on market research, that offers will include only commercial products or commercial services"], ["(a)", "Authorization .—"], []) := rfl

#print axioms shardTransport355
end ca5e069fc

-- Registration of usc:us:41:3305 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3305

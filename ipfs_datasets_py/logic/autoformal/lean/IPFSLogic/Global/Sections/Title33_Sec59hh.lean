-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1981400d4239ab8c2be240002860425ac9037684d63eb2ef1a8125a4e14a0a08
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace c1cbcdfc5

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

def rule : CanonicalRule := { modality := "O", actor := "such_conveyance", action := "be_made", object := "made", conditions := ["condition_only", "manner_secretary_of_the_army_upon_the_agreement", "object_qualifier_asm", "object_qualifier_of_the_secretary_plus_the_city", "recipient_all_compensation_due_herein"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "such_conveyance",
      "be_made", "made",
      ["condition_only", "manner_secretary_of_the_army_upon_the_agreement", "object_qualifier_asm", "object_qualifier_of_the_secretary_plus_the_city", "recipient_all_compensation_due_herein"], [],
      []) := rfl

#print axioms shardTransport3913
end c1cbcdfc5

-- Original draft: clause:sha256:37fa096350b4c03048aa8cfdcf052f8716a0add7ae58255d18aa1dfde7057dab
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace cc032974e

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_study_the_605_acre_parcel_plus_the_564_acre_parcel", action := "be_surveyed", object := "plus_further_legally", conditions := ["object_qualifier_described_prior", "recipient_conveyance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "survey_plus_study_the_605_acre_parcel_plus_the_564_acre_parcel",
      "be_surveyed", "plus_further_legally",
      ["object_qualifier_described_prior", "recipient_conveyance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3921
end cc032974e

-- Original draft: clause:sha256:8f9b2d066fa36a748d3184abceebfbe40ea92456eba4c339748142fd77389bf6
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace cafd0161a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "convey", object := "parcel_alt_any_part_of_the_parcel", conditions := ["adjunct_city_of_galveston_the_secretary", "locative_general_upon_receipt_of_compensation", "locative_subsection_a", "object_qualifier_asm_described", "purpose_conveyance_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "compensation",
      "convey", "parcel_alt_any_part_of_the_parcel",
      ["adjunct_city_of_galveston_the_secretary", "locative_general_upon_receipt_of_compensation", "locative_subsection_a", "object_qualifier_asm_described", "purpose_conveyance_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3914
end cafd0161a

-- Original draft: clause:sha256:a3d85ca6b03948c99d1d922c4ba680ece8859f915281e8ea86f009817c9c1771
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace cfc9394ea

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "continue", object := "toward_be_governed", conditions := ["actor_qualifier_of_spoil_costs_of_maintaining_the_galveston_harbor_plus_channel", "manner_local_cooperation_agreement_lca_between_the_united_states_of_america", "manner_plus_the_city_1_of_galveston_dated_october_18_1973_asm_amended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "disposition",
      "continue", "toward_be_governed",
      ["actor_qualifier_of_spoil_costs_of_maintaining_the_galveston_harbor_plus_channel", "manner_local_cooperation_agreement_lca_between_the_united_states_of_america", "manner_plus_the_city_1_of_galveston_dated_october_18_1973_asm_amended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3917
end cfc9394ea

-- Original draft: clause:sha256:c45df86c13e152f6a5cfc64d97eee86f01bf2d3c3a7fffedadcaa416a765ba4a
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace c2d6e8d41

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "all applicable Federal statutes and regulations including, but not limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3920 :
    readConstitutive rule = ("All such work", "is subject to", "all applicable Federal statutes and regulations including, but not limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3920
end c2d6e8d41

-- Original draft: clause:sha256:cd586235c8027512aa5dc6bed3a4468ab172ba835a7532b2df9976c7ed706fd2
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace c1d5d1a9e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_fair_market_value_the_fair_market_value_e25adfb2", "manner_independent_appraisers_using_the_market_value_method", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_fair_market_value_the_fair_market_value_e25adfb2", "manner_independent_appraisers_using_the_market_value_method", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3919
end c1d5d1a9e

-- Original draft: clause:sha256:df165adc4a2e7c3253a95ea8b681eaf17ca607b48a6edf0dcd2f7f77e99a29a2
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace c75fdfadf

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

def rule : EnumeratedObligationRule := { preamble := "Full parcel If the full 605-acre parcel is conveyed, the compensation", verb := "shall be", items := ["(A) conveyance to the Department of the Army of fee simple absolute title to a parcel of land containing approximately 564 acres on Pelican Island, Texas, in the Eneas Smith Survey, A–190, Pelican Island, city of Galveston, Galveston County, Texas, adjacent to property currently owned by the United States, with the fair market value of the parcel being determined in accordance with subsection (d)", "(B) payment to the United States of an amount equal to the difference between the fair market value of the parcel to be conveyed under subsection (a) and the fair market value of the parcel to be conveyed under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3915 :
    readEnumerated rule = ("Full parcel If the full 605-acre parcel is conveyed, the compensation", "shall be", ["(A) conveyance to the Department of the Army of fee simple absolute title to a parcel of land containing approximately 564 acres on Pelican Island, Texas, in the Eneas Smith Survey, A–190, Pelican Island, city of Galveston, Galveston County, Texas, adjacent to property currently owned by the United States, with the fair market value of the parcel being determined in accordance with subsection (d)", "(B) payment to the United States of an amount equal to the difference between the fair market value of the parcel to be conveyed under subsection (a) and the fair market value of the parcel to be conveyed under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport3915
end c75fdfadf

-- Original draft: clause:sha256:e7e30aa21c5e920d6e9187727fc8ae9fae1ba57bf4bdb003c3f2a5a2a00daefb
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace ce04b91f6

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_compensated", object := "directly", conditions := ["actor_qualifier_of_the_army", "condition_any", "condition_this_conveyance_had_non_beenm_made", "condition_upon_conveyance_of_the_parcel_alt_any_part_dcc519e3", "locative_excess_of_the_present_value_of_the_total_d82fbc33", "purpose_disposal_of_dredge_material_plus_site_preparation_pursuant", "purpose_present_value_of_the_total_costs", "recipient_department", "recipient_lca"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "department",
      "be_compensated", "directly",
      ["actor_qualifier_of_the_army", "condition_any", "condition_this_conveyance_had_non_beenm_made", "condition_upon_conveyance_of_the_parcel_alt_any_part_dcc519e3", "locative_excess_of_the_present_value_of_the_total_d82fbc33", "purpose_disposal_of_dredge_material_plus_site_preparation_pursuant", "purpose_present_value_of_the_total_costs", "recipient_department", "recipient_lca"], [],
      []) := rfl

#print axioms shardTransport3918
end ce04b91f6

-- Original draft: clause:sha256:feb71043fb2e6bc0b6d60b7ea8c6deb0ad3728773b0619c4a8e980710da50a6a
-- 33 U.S.C. § 59hh (kernel_status=pass)
namespace c61ffbeb0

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

def rule : CanonicalRule := { modality := "O", actor := "partial_parcel_cond_the_conveyance_ism_125_acres_alt_less_compensation", action := "be_an", object := "amount_equal", conditions := ["adjunct_fair_market_value_of_the_parcel_being_determined", "condition_conveyance_ism_125_acres_alt_less", "manner_subsection_d", "recipient_be_conveyed", "recipient_fair_market_value_of_the_parcel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "partial_parcel_cond_the_conveyance_ism_125_acres_alt_less_compensation",
      "be_an", "amount_equal",
      ["adjunct_fair_market_value_of_the_parcel_being_determined", "condition_conveyance_ism_125_acres_alt_less", "manner_subsection_d", "recipient_be_conveyed", "recipient_fair_market_value_of_the_parcel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3916
end c61ffbeb0

-- Registration of usc:us:33:59hh is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59hh

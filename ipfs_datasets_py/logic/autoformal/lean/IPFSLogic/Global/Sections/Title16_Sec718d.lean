-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e5ef807c8e3674a1338b957ca617d7ea5dcda006c0bce862da1ae0a290df65
-- 16 U.S.C. § 718d (kernel_status=pass)
namespace cefc26376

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

def rule : EnumeratedObligationRule := { preamble := "In general All funds received for stamps sold under this subchapter", verb := "shall be", items := ["(1) accounted for by the Postal Service or the Secretary, as appropriate", "(2) paid into the Treasury of the United States", "(3) reserved and set aside as a special fund, to be known as the “Migratory Bird Conservation Fund” (referred to in this section as the “fund”), to be administered by the Secretary, in which there shall be a subaccount to which the Secretary of the Treasury shall transfer all amounts in excess of $15 that are received from the sale of each stamp sold for each hunting year after hunting year 2013"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport11458 :
    readEnumerated rule = ("In general All funds received for stamps sold under this subchapter", "shall be", ["(1) accounted for by the Postal Service or the Secretary, as appropriate", "(2) paid into the Treasury of the United States", "(3) reserved and set aside as a special fund, to be known as the “Migratory Bird Conservation Fund” (referred to in this section as the “fund”), to be administered by the Secretary, in which there shall be a subaccount to which the Secretary of the Treasury shall transfer all amounts in excess of $15 that are received from the sale of each stamp sold for each hunting year after hunting year 2013"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport11458
end cefc26376

-- Original draft: clause:sha256:68ea0301f280b24289e3630789ffc3c89a0fbb74bc50a357e86cc4023329fb64
-- 16 U.S.C. § 718d (kernel_status=pass)
namespace cd29b9bcd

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_easements_amounts", action := "be_used", object := "used", conditions := ["locative_real_property", "locative_subaccount_referred", "locative_subsection_a_3", "locative_united_states", "manner_secretary_solely", "purpose_conservation_of_migratory_birds", "recipient_acquire_easements", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11461 :
    readRule rule = ("O", "conservation_easements_amounts",
      "be_used", "used",
      ["locative_real_property", "locative_subaccount_referred", "locative_subsection_a_3", "locative_united_states", "manner_secretary_solely", "purpose_conservation_of_migratory_birds", "recipient_acquire_easements", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11461
end cd29b9bcd

-- Original draft: clause:sha256:984f71c135e4931490fe86ce5e205df0f32832f36176684f3e6ec3a3eac1fc41
-- 16 U.S.C. § 718d (kernel_status=pass)
namespace cd3cf9392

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

def rule : CanonicalRule := { modality := "P", actor := "promotion", action := "use", object := "funds", conditions := ["actor_qualifier_e03b63c709f4", "adjunct_da8199257813", "locative_7d6d38d4ac4d", "manner_f426ba31f921", "purpose_9174c0973f32", "recipient_beefaaa1ecf1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11462 :
    readRule rule = ("P", "promotion",
      "use", "funds",
      ["actor_qualifier_e03b63c709f4", "adjunct_da8199257813", "locative_7d6d38d4ac4d", "manner_f426ba31f921", "purpose_9174c0973f32", "recipient_beefaaa1ecf1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11462
end cd3cf9392

-- Original draft: clause:sha256:b4e4b5211be142738440e6120867b16419d455bced7df63798d7c9c6b1b4b65c
-- 16 U.S.C. § 718d (kernel_status=pass)
namespace c80962545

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "be_available", object := "available", conditions := ["locative_acquisition_of_such_areas", "locative_paragraphs_3_plus_4_plus_subsection_c_the_remainder", "purpose_administrative_costs_incurred", "purpose_location_ascertainment_plus_acquisition_of_suitable_areas", "purpose_migratory_bird_refuges_under_the_provisions_of_the_fa07dfe2", "purpose_refuges", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11459 :
    readRule rule = ("O", "areas",
      "be_available", "available",
      ["locative_acquisition_of_such_areas", "locative_paragraphs_3_plus_4_plus_subsection_c_the_remainder", "purpose_administrative_costs_incurred", "purpose_location_ascertainment_plus_acquisition_of_suitable_areas", "purpose_migratory_bird_refuges_under_the_provisions_of_the_fa07dfe2", "purpose_refuges", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11459
end c80962545

-- Original draft: clause:sha256:f83e4a0e9ce7f26e5deea6918eb792b53be096ac57580dca4c253a3953f8e859
-- 16 U.S.C. § 718d (kernel_status=pass)
namespace cb63b7a9a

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_on_use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_the_secretary", "manner_gift_devise_lease_purchase_alt_exchange_of_small_706bf155", "object_qualifier_made_available_under_paragraph_2", "purpose_purposes_of_thatm_paragraph_alt_this_paragraph", "purpose_purposes_of_thatm_paragraph_plus_such_other_funds_asm_maym_be_appropriated", "recipient_acquire_alt_defray_the_expense_incident", "recipient_acquisition", "recipient_provide_access_thereto", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11460 :
    readRule rule = ("P", "conditions_on_use",
      "use", "funds",
      ["actor_qualifier_of_funds_the_secretary", "manner_gift_devise_lease_purchase_alt_exchange_of_small_706bf155", "object_qualifier_made_available_under_paragraph_2", "purpose_purposes_of_thatm_paragraph_alt_this_paragraph", "purpose_purposes_of_thatm_paragraph_plus_such_other_funds_asm_maym_be_appropriated", "recipient_acquire_alt_defray_the_expense_incident", "recipient_acquisition", "recipient_provide_access_thereto", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11460
end cb63b7a9a

-- Registration of usc:us:16:718d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718d

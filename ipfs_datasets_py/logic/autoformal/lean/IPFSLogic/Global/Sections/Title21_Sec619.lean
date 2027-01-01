-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185c73c19b97175e3405fcb2114a5808943268b6f922329cfb4a93dc0ca93c3c
-- 21 U.S.C. § 619 (kernel_status=pass)
namespace cee70c6af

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

def rule : CanonicalRule := { modality := "O", actor := "meat_plus_meat_food_products", action := "be_prepared", object := "in_establishments_separate", conditions := ["adjunct_those", "condition_required_by_the_secretary", "condition_when_required_by_the_secretary_with_respect_toward_28a58a11", "locative_whichm_other_amenable_species_arem_slaughtered_alt_their_94b5de2c"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "meat_plus_meat_food_products",
      "be_prepared", "in_establishments_separate",
      ["adjunct_those", "condition_required_by_the_secretary", "condition_when_required_by_the_secretary_with_respect_toward_28a58a11", "locative_whichm_other_amenable_species_arem_slaughtered_alt_their_94b5de2c"], [],
      []) := rfl

#print axioms shardTransport4197
end cee70c6af

-- Original draft: clause:sha256:196cbb502b8b13b85eea1600b01373653605b4757617a6a504e52bd153dc533e
-- 21 U.S.C. § 619 (kernel_status=pass)
namespace c013a1511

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

def rule : CanonicalRule := { modality := "F", actor := "person_firm_alt_corporation", action := "sell", object := "transport_offer", conditions := ["adjunct_cbff36ffda9e", "adjunct_f26e44e41f1b", "locative_26d18fff6c4d", "locative_76cf78a603b5", "manner_3674411b300c", "manner_5129c450745e", "manner_ed53ddd6bfaa", "purpose_05811cd236a6", "purpose_a3d71411c8f4", "recipient_6bf0479a8b60"], exceptions := ["exception_cb80e43d4611"], temporal := ["before_november_10_2005_alt_parts_of_such_carcasses_alt_the_meat_alt_meat_food_products_thereof"] }

theorem shardTransport4196 :
    readRule rule = ("F", "person_firm_alt_corporation",
      "sell", "transport_offer",
      ["adjunct_cbff36ffda9e", "adjunct_f26e44e41f1b", "locative_26d18fff6c4d", "locative_76cf78a603b5", "manner_3674411b300c", "manner_5129c450745e", "manner_ed53ddd6bfaa", "purpose_05811cd236a6", "purpose_a3d71411c8f4", "recipient_6bf0479a8b60"], ["exception_cb80e43d4611"],
      ["before_november_10_2005_alt_parts_of_such_carcasses_alt_the_meat_alt_meat_food_products_thereof"]) := rfl

#print axioms shardTransport4196
end c013a1511

-- Registration of usc:us:21:619 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec619

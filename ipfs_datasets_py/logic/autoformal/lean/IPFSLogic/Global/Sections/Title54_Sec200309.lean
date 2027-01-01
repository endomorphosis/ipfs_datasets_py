-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06734b2f1db6ed99f0a6294bbbfc153a201f1fb99a238b0218697c26a4cdebce
-- 54 U.S.C. § 200309 (kernel_status=pass)
namespace c19f8d1a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["locative_land_alt_water", "locative_system", "manner_law", "purpose_inclusion", "purpose_options", "recipient_acquire_land_water_alt_interests"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_any_area_the_acquisition_of_whichm_ism_authorized"] }

theorem shardTransport560 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["locative_land_alt_water", "locative_system", "manner_law", "purpose_inclusion", "purpose_options", "recipient_acquire_land_water_alt_interests"], [],
      ["within_the_exterior_boundaries_of_any_area_the_acquisition_of_whichm_ism_authorized"]) := rfl

#print axioms shardTransport560
end c19f8d1a4

-- Original draft: clause:sha256:a0c50e8924adaf700d6995fcc76bafb2011a0b1867ee64678707ac4a8032b3ce
-- 54 U.S.C. § 200309 (kernel_status=pass)
namespace c26169f52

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_500_000", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_sum_authorized_toward_be_appropriated_from_the_fund_by", "locative_any_one_fiscal_year", "manner_secretary", "purpose_options"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "non_more_thanm_500_000",
      "be_expended", "expended",
      ["actor_qualifier_of_the_sum_authorized_toward_be_appropriated_from_the_fund_by", "locative_any_one_fiscal_year", "manner_secretary", "purpose_options"], [],
      []) := rfl

#print axioms shardTransport561
end c26169f52

-- Registration of usc:us:54:200309 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200309

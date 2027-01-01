-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e491b7b1517ba673a84d2a3548d6a0c61cf1e71b2d9d069a24b7e56483b6be53
-- 16 U.S.C. § 833i (kernel_status=pass)
namespace c6d1384d0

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_including_installation_of_equipment_plus_machinery", "object_qualifier_of_this_chapter", "purpose_generation_of_electric_energy_plus_facilities", "purpose_its_transmission_plus_sale", "recipient_carry_out_the_provisions", "recipient_time_out_of_moneys"], exceptions := [], temporal := [] }

theorem shardTransport12654 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_including_installation_of_equipment_plus_machinery", "object_qualifier_of_this_chapter", "purpose_generation_of_electric_energy_plus_facilities", "purpose_its_transmission_plus_sale", "recipient_carry_out_the_provisions", "recipient_time_out_of_moneys"], [],
      []) := rfl

#print axioms shardTransport12654
end c6d1384d0

-- Registration of usc:us:16:833i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833i

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098c50748975f4b6de9a539bf48ad3144db201b53a03658cb347e7f954e26077
-- 16 U.S.C. § 832j (kernel_status=pass)
namespace c0e09c2f0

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

theorem shardTransport12633 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_including_installation_of_equipment_plus_machinery", "object_qualifier_of_this_chapter", "purpose_generation_of_electric_energy_plus_facilities", "purpose_its_transmission_plus_sale", "recipient_carry_out_the_provisions", "recipient_time_out_of_moneys"], [],
      []) := rfl

#print axioms shardTransport12633
end c0e09c2f0

-- Registration of usc:us:16:832j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832j

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a717e9e2104f420f0d89686a2f2a2731e620e119194959f8fd0206d4e835635
-- 47 U.S.C. § 765f (kernel_status=pass)
namespace c012babca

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "authority", conditions := ["manner_competitive_bidding_orbital_locations_alt_spectrum_used", "purpose_provision_of_international_alt_global_satellite_communications_services", "recipient_assign"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("F", "commission",
      "havem", "authority",
      ["manner_competitive_bidding_orbital_locations_alt_spectrum_used", "purpose_provision_of_international_alt_global_satellite_communications_services", "recipient_assign"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2265
end c012babca

-- Original draft: clause:sha256:fc23f3ee9ae40fccb442e0c7adcfa418cc126c68dcf777f6890948ee1d6b7e61
-- 47 U.S.C. § 765f (kernel_status=pass)
namespace c42266244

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "oppose", object := "in_the_international_telecommunication_union_plus", conditions := ["locative_other_bilateral_plus_multilateral_fora_any_assignment", "manner_competitive_bidding_of_orbital_locations_alt_spectrum_used", "purpose_provision_of_such_services"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "president",
      "oppose", "in_the_international_telecommunication_union_plus",
      ["locative_other_bilateral_plus_multilateral_fora_any_assignment", "manner_competitive_bidding_of_orbital_locations_alt_spectrum_used", "purpose_provision_of_such_services"], [],
      []) := rfl

#print axioms shardTransport2266
end c42266244

-- Registration of usc:us:47:765f is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765f

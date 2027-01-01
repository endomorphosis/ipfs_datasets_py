-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2531ca011285cf0e99c5356577989cd0846ee34f114976d5d0a35e69c5a8ab11
-- 46 U.S.C. § 3704 (kernel_status=pass)
namespace c7e98a9c6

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

def rule : CanonicalRule := { modality := "O", actor := "segregated_ballast_tank_a_crude_oil_washing_system_alt_an_inert_gas_system_required_by_this_chapter_alt_a_regulation_prescribed", action := "be_installed", object := "in_the_united_states", conditions := ["adjunct_vessel_entitled", "cross_reference_this_chapter", "locative_coastwise_trade_under_chapter_551_of_this_title", "recipient_engage"], exceptions := ["exception_trust_territories"], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "segregated_ballast_tank_a_crude_oil_washing_system_alt_an_inert_gas_system_required_by_this_chapter_alt_a_regulation_prescribed",
      "be_installed", "in_the_united_states",
      ["adjunct_vessel_entitled", "cross_reference_this_chapter", "locative_coastwise_trade_under_chapter_551_of_this_title", "recipient_engage"], ["exception_trust_territories"],
      []) := rfl

#print axioms shardTransport889
end c7e98a9c6

-- Original draft: clause:sha256:a8e7ea4597f0cc231b6f6fb82f8f6cc0cc71b12d0b5369e4a9f451e756a6d93b
-- 46 U.S.C. § 3704 (kernel_status=pass)
namespace c69bf43e9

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_failing_toward_comply_with_this_section", action := "engage", object := "in_the_coastwise_trade", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("F", "vessel_failing_toward_comply_with_this_section",
      "engage", "in_the_coastwise_trade",
      [], [],
      []) := rfl

#print axioms shardTransport890
end c69bf43e9

-- Registration of usc:us:46:3704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3704

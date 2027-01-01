-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a4e574c565dc4a46dddd5c36b365b647c1c569741ab91818ac94a5e0ca28b5c
-- 22 U.S.C. § 1741c (kernel_status=pass)
namespace c8ce33881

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "hostage_response_group_chaired", conditions := ["adjunct_coordinating_the_united_states_government_response", "adjunct_regular_basis", "locative_whichm_the_united_states_hasm_a_national_interest", "manner_designated_member_of_the_national_security_council_alt_78c5bcae", "recipient_be_convened", "recipient_be_tasked", "recipient_further_the_safe_recovery_of_united_states_nationals_1564bfc5", "recipient_other_hostage_takings_occurring_abroad", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "hostage_response_group_chaired",
      ["adjunct_coordinating_the_united_states_government_response", "adjunct_regular_basis", "locative_whichm_the_united_states_hasm_a_national_interest", "manner_designated_member_of_the_national_security_council_alt_78c5bcae", "recipient_be_convened", "recipient_be_tasked", "recipient_further_the_safe_recovery_of_united_states_nationals_1564bfc5", "recipient_other_hostage_takings_occurring_abroad", "scope_a"], [],
      []) := rfl

#print axioms shardTransport558
end c8ce33881

-- Original draft: clause:sha256:7b31a84b562413cf6af844de519f110d145fec9a8382641ac3356a16eff1af5d
-- 22 U.S.C. § 1741c (kernel_status=pass)
namespace c9f754c9d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Hostage Recovery Group", verb := "shall", items := ["(1) identify and recommend hostage recovery options and strategies to the President through the National Security Council", "(2) coordinate the development and implementation of United States hostage recovery policies, strategies, and procedures", "(3) receive regular updates from the Hostage Recovery Fusion Cell and the Special Envoy for Hostage Affairs on the status of United States nationals being held hostage or unlawfully or wrongfully detained abroad and measures being taken to effect safe recoveries", "(4) coordinate the provision of policy guidance to the Hostage Recovery Fusion Cell, including reviewing recovery options proposed by the Hostage Recovery Fusion Cell and working to resolve disputes within the Hostage Recovery Fusion Cell", "(5) as appropriate, direct the use of resources at the Hostage Recovery Fusion Cell to coordinate or assist in the safe recovery of United States nationals unlawfully or wrongfully detained abroad", "(6) as appropriate, direct the use of resources at the Hostage Recovery Fusion Cell to coordinate the United States Government response to other hostage-takings occurring abroad in which the United States has a national interest"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport559 :
    readEnumerated rule = ("Duties The Hostage Recovery Group", "shall", ["(1) identify and recommend hostage recovery options and strategies to the President through the National Security Council", "(2) coordinate the development and implementation of United States hostage recovery policies, strategies, and procedures", "(3) receive regular updates from the Hostage Recovery Fusion Cell and the Special Envoy for Hostage Affairs on the status of United States nationals being held hostage or unlawfully or wrongfully detained abroad and measures being taken to effect safe recoveries", "(4) coordinate the provision of policy guidance to the Hostage Recovery Fusion Cell, including reviewing recovery options proposed by the Hostage Recovery Fusion Cell and working to resolve disputes within the Hostage Recovery Fusion Cell", "(5) as appropriate, direct the use of resources at the Hostage Recovery Fusion Cell to coordinate or assist in the safe recovery of United States nationals unlawfully or wrongfully detained abroad", "(6) as appropriate, direct the use of resources at the Hostage Recovery Fusion Cell to coordinate the United States Government response to other hostage-takings occurring abroad in which the United States has a national interest"], ["(c)"], []) := rfl

#print axioms shardTransport559
end c9f754c9d

-- Original draft: clause:sha256:7fc5144dece1341589475e340ba3e4706abc798c4d4644f79a913cc9ec057853
-- 22 U.S.C. § 1741c (kernel_status=pass)
namespace c3e59401e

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_hostage_response_group", action := "regularly", object := "provide_recommendations", conditions := ["adjunct_hostage_recovery_options_plus_strategies", "recipient_national_security_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "reporting_the_hostage_response_group",
      "regularly", "provide_recommendations",
      ["adjunct_hostage_recovery_options_plus_strategies", "recipient_national_security_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport561
end c3e59401e

-- Original draft: clause:sha256:afca9bffe4e8a47693f33941df44769a357540a543ed50ef2238199f68d1cfc0
-- 22 U.S.C. § 1741c (kernel_status=pass)
namespace c6823bf31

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_hostage_response_group", action := "meet", object := "regularly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "meetings_the_hostage_response_group",
      "meet", "regularly",
      [], [],
      []) := rfl

#print axioms shardTransport560
end c6823bf31

-- Registration of usc:us:22:1741c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741c

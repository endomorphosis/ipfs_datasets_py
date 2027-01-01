-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4026777c7fa28890871e098022053b01bf1601e4d7062e45c3ab24daad49e534
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c3c05309b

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

def rule : CanonicalRule := { modality := "O", actor := "any_unused_certificates_legally_held_by_any_person", action := "be_purchased", object := "purchased", conditions := ["condition_tendered", "condition_tendered_toward_the_corporation_for_purchase_in_accordance_63c4a4ff", "manner_commodity_credit_corporation", "manner_regulations_prescribed", "manner_secretary", "purpose_purchase", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "any_unused_certificates_legally_held_by_any_person",
      "be_purchased", "purchased",
      ["condition_tendered", "condition_tendered_toward_the_corporation_for_purchase_in_accordance_63c4a4ff", "manner_commodity_credit_corporation", "manner_regulations_prescribed", "manner_secretary", "purpose_purchase", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport1199
end c3c05309b

-- Original draft: clause:sha256:6f6b4a96e1f051aa2636c05cb5f6b95732740f9b1783c5571f8550e6d4953f64
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c9d80e4e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "his_election_administer_the_exemption", conditions := ["adjunct_refunds_either", "locative_flour_second_clears", "purpose_wheat_processed", "recipient_processors_of_such_wheat_alt", "recipient_users_of_such_clears"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "secretary",
      "at", "his_election_administer_the_exemption",
      ["adjunct_refunds_either", "locative_flour_second_clears", "purpose_wheat_processed", "recipient_processors_of_such_wheat_alt", "recipient_users_of_such_clears"], [],
      []) := rfl

#print axioms shardTransport1205
end c9d80e4e3

-- Original draft: clause:sha256:72a6f02612fcf44bb91e672892d53e5706a8d31522c0ff17a54b60fdc70afcb3
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace ca75669bf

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_transferable", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_certificates_purchases_by_commodity_credit_corporation_marketing_certificates", "condition_only", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "transfers",
      "be_transferable", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_certificates_purchases_by_commodity_credit_corporation_marketing_certificates", "condition_only", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1198
end ca75669bf

-- Original draft: clause:sha256:79dd3a6cdabab8fdb8211b5cc2346a2a137d3097b1d700dfa55a92a650ce2b43
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace cbed831eb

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

def rule : ConstitutiveRule := { preamble := "Wheat shipped to a Canadian port for storage in bond, or storage under a similar arrangement, and subsequent exportation,", verb := "shall be deemed", complement := "to have been exported for purposes of this subsection when it is exported from the Canadian port", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1204 :
    readConstitutive rule = ("Wheat shipped to a Canadian port for storage in bond, or storage under a similar arrangement, and subsequent exportation,", "shall be deemed", "to have been exported for purposes of this subsection when it is exported from the Canadian port", [], ["this subsection"]) := rfl

#print axioms shardTransport1204
end cbed831eb

-- Original draft: clause:sha256:aeb7fcf5894d97cb97e2dae300bff934bd06dcf03f3c22e35dd5e5b2c4eb0446
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c8e26ac4b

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

def rule : CanonicalRule := { modality := "P", actor := "wheat_equivalent", action := "be_determined", object := "on_the_basis_of_conversion_factors_authorized", conditions := ["actor_qualifier_of_flour_second_clears", "basis_weight_of_the_wheat", "manner_even_though_certificates_had_beenm_surrendered", "scope_for_the_purpose_of_such_refunds"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "wheat_equivalent",
      "be_determined", "on_the_basis_of_conversion_factors_authorized",
      ["actor_qualifier_of_flour_second_clears", "basis_weight_of_the_wheat", "manner_even_though_certificates_had_beenm_surrendered", "scope_for_the_purpose_of_such_refunds"], [],
      []) := rfl

#print axioms shardTransport1206
end c8e26ac4b

-- Original draft: clause:sha256:c77865bb8c2871ddeccb940fec6031b216ebd15e6fd0f0623428fd2f59361094
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c84523d61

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_thatm", object := "amount_determined", conditions := ["actor_qualifier_of_the_export_marketing_certificates_per_bushel_toward_the_exporter", "adjunct_daily_basis_whichm_wouldm_make_united_states_wheat_45ea2920", "locative_world_market_avoid_disruption_of_world_market_prices_6fe4a6b2", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "cost",
      "be_thatm", "amount_determined",
      ["actor_qualifier_of_the_export_marketing_certificates_per_bushel_toward_the_exporter", "adjunct_daily_basis_whichm_wouldm_make_united_states_wheat_45ea2920", "locative_world_market_avoid_disruption_of_world_market_prices_6fe4a6b2", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1200
end c84523d61

-- Original draft: clause:sha256:ccc8a65c610241fb6b05361b8d92e96b4802fd390959d26964e7e169028d9270
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c030ac7f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_the_requirements", conditions := ["adjunct_farm", "condition_grown_wheat_produced", "manner_secretary", "manner_state_alt_agency_thereof_plus_processed", "manner_state_alt_agency_thereof_wheat_processed", "object_qualifier_of_this_subsection_wheat_exported", "purpose_donation_abroad_plus_other_noncommercial_exports_of_wheat_wheat_processed", "purpose_donation_plus_wheat_processed", "purpose_use", "purpose_uses_determined", "recipient_be_noncommercial"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "secretary",
      "exempt", "from_the_requirements",
      ["adjunct_farm", "condition_grown_wheat_produced", "manner_secretary", "manner_state_alt_agency_thereof_plus_processed", "manner_state_alt_agency_thereof_wheat_processed", "object_qualifier_of_this_subsection_wheat_exported", "purpose_donation_abroad_plus_other_noncommercial_exports_of_wheat_wheat_processed", "purpose_donation_plus_wheat_processed", "purpose_use", "purpose_uses_determined", "recipient_be_noncommercial"], [],
      []) := rfl

#print axioms shardTransport1201
end c030ac7f2

-- Original draft: clause:sha256:dd0b551f31bd8902408659975ba75ea754dc1e399af284b9dc07758ec58c6c90
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c01d55749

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

def rule : CanonicalRule := { modality := "P", actor := "such_exemptions", action := "be_made", object := "applicable", conditions := ["adjunct_respect", "recipient_any_wheat_processed_alt_exported_beginning_july_1_1964"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "such_exemptions",
      "be_made", "applicable",
      ["adjunct_respect", "recipient_any_wheat_processed_alt_exported_beginning_july_1_1964"], [],
      []) := rfl

#print axioms shardTransport1202
end c01d55749

-- Original draft: clause:sha256:fd121b1d0cc0c4070b346257bf5fd59f7b4e93b2dcb1398ae491294af7c4a533
-- 7 U.S.C. § 1379d (kernel_status=pass)
namespace c514059e4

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

def rule : ConstitutiveRule := { preamble := "A beverage distilled from wheat after July 1, 1964 ,", verb := "shall be deemed", complement := "to be removed for sale or consumption at the time it is placed in barrels for aging except that upon the giving of a bond as prescribed by the Secretary, the purchase of and payment for such marketing certificates as may be required may be deferred until such beverage is bottled for sale", scope := [], crossRefs := [] }

theorem shardTransport1203 :
    readConstitutive rule = ("A beverage distilled from wheat after July 1, 1964 ,", "shall be deemed", "to be removed for sale or consumption at the time it is placed in barrels for aging except that upon the giving of a bond as prescribed by the Secretary, the purchase of and payment for such marketing certificates as may be required may be deferred until such beverage is bottled for sale", [], []) := rfl

#print axioms shardTransport1203
end c514059e4

-- Registration of usc:us:7:1379d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379d

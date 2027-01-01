-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ccb69ac91b3b6d7dbeb0c6b46cca0f1e01687462cef49f726983380ac73356a
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace c458780ef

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "initiate", object := "none_condemnation_proceedings", conditions := ["actor_qualifier_01fa2a26a997", "adjunct_05bac205707c", "manner_19a4e79b1882", "manner_bd608e340a4d", "recipient_35d41aecd6be", "recipient_38cef26b9fe2", "recipient_d9d158c6ed54", "scope_77cabbc309c4", "temporal_2e3200de84b9", "temporal_62a96337467e"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "initiation",
      "initiate", "none_condemnation_proceedings",
      ["actor_qualifier_01fa2a26a997", "adjunct_05bac205707c", "manner_19a4e79b1882", "manner_bd608e340a4d", "recipient_35d41aecd6be", "recipient_38cef26b9fe2", "recipient_d9d158c6ed54", "scope_77cabbc309c4", "temporal_2e3200de84b9", "temporal_62a96337467e"], [],
      []) := rfl

#print axioms shardTransport8592
end c458780ef

-- Original draft: clause:sha256:5f53f4b77f5c7cd0212a25853d90cb22067d3f20435c53e673b15562ce2a7576
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace cf2b82016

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

def rule : CanonicalRule := { modality := "P", actor := "state_donations_transfer", action := "be_acquired", object := "acquired", conditions := ["adjunct_federal_agency", "condition_only", "manner_donation", "manner_state_of_michigan_alt_any_political_subdivisions_thereof", "recipient_administrative_jurisdiction_of_secretary_any_property_alt_interests_therein_owned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("P", "state_donations_transfer",
      "be_acquired", "acquired",
      ["adjunct_federal_agency", "condition_only", "manner_donation", "manner_state_of_michigan_alt_any_political_subdivisions_thereof", "recipient_administrative_jurisdiction_of_secretary_any_property_alt_interests_therein_owned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8591
end cf2b82016

-- Original draft: clause:sha256:7fb1016285b88dd51d15622877cbfb95b5c13523afe5524e264a04b8d9ce3864
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace cb67d94fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "entire_tract", conditions := ["condition_individual_tract_of_land_ism_only_partly_inside_the_area_designated", "condition_when_an_individual_tract_of_land_ism_only_99eb86e3", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("P", "secretary",
      "acquire", "entire_tract",
      ["condition_individual_tract_of_land_ism_only_partly_inside_the_area_designated", "condition_when_an_individual_tract_of_land_ism_only_99eb86e3", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport8589
end cb67d94fb

-- Original draft: clause:sha256:8222c551404d94f6599f19f906ed20b4d57390623d2ec50332228b0347025723
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace cb176ac97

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_prima", object := "facie_evidence_of_such_compliance", conditions := ["actor_qualifier_of_the_determination_by_the_secretary_alt_his_designated_representative", "actor_qualifier_thatm_there_hasm_beenm_compliance_with_the_provisions_b2d9de0d"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("O", "certificate",
      "be_prima", "facie_evidence_of_such_compliance",
      ["actor_qualifier_of_the_determination_by_the_secretary_alt_his_designated_representative", "actor_qualifier_thatm_there_hasm_beenm_compliance_with_the_provisions_b2d9de0d"], [],
      []) := rfl

#print axioms shardTransport8593
end cb176ac97

-- Original draft: clause:sha256:bdd592820d784c2a0de540c947127da1e1789fa804bf19d22648dcaa69b42586
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace ca094ec3d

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

def rule : ConstitutiveRule := { preamble := "Condemnation to acquire clear, marketable, and encumbrance-free title Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8594 :
    readConstitutive rule = ("Condemnation to acquire clear, marketable, and encumbrance-free title Nothing in this subchapter", "shall be construed", "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", ["(e)"], []) := rfl

#print axioms shardTransport8594
end ca094ec3d

-- Original draft: clause:sha256:f9dc6bc2118e3e544eb292d253ebd9cd8580fe9d3be13b8eb19593ea2ab9daa0
-- 16 U.S.C. § 460x-7 (kernel_status=pass)
namespace cdf6def7c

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

def rule : CanonicalRule := { modality := "O", actor := "sale_offers_hardship", action := "give", object := "immediate_plus_careful_consideration", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_delay_time_plus_manner_of_purchase", "locative_exercising_his_authority", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], exceptions := [], temporal := ["within_the_lakeshore"] }

theorem shardTransport8590 :
    readRule rule = ("O", "sale_offers_hardship",
      "give", "immediate_plus_careful_consideration",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_delay_time_plus_manner_of_purchase", "locative_exercising_his_authority", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], [],
      ["within_the_lakeshore"]) := rfl

#print axioms shardTransport8590
end cdf6def7c

-- Registration of usc:us:16:460x-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x7

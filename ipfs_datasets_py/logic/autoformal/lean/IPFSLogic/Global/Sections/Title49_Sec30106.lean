-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e85992362c1e54834045353c22392281466659047fea3bb4b17f35301f1f874
-- 49 U.S.C. § 30106 (kernel_status=pass)
namespace cfa576d5d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, corporation, company, limited liability company, trust, association, firm, partnership, society, joint stock company, or any other entity", scope := ["(3)", "Person .—"], crossRefs := [] }

theorem shardTransport2668 :
    readDefinition rule = (["person"], "means", "any individual, corporation, company, limited liability company, trust, association, firm, partnership, society, joint stock company, or any other entity", ["(3)", "Person .—"], []) := rfl

#print axioms shardTransport2668
end cfa576d5d

-- Original draft: clause:sha256:837c5987908c01a2f79611f287d799357fa9d92b536058722c53e691bbfa27ed
-- 49 U.S.C. § 30106 (kernel_status=pass)
namespace c952a8780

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_liable", object := "under_the_law_of_any_state_alt_political_subdivision_thereof", conditions := ["actor_qualifier_of_a_motor_vehicle", "actor_qualifier_thatm_rents_alt_leases_the_vehicle_toward_a_c284c88d", "adjunct_part_of_the_owner_alt_an_affiliate_of_the_owner", "condition_1_the_owner_alt_an_affiliate_of_the_2cffbafd", "condition_1_the_owner_alt_an_affiliate_of_the_owner_ism_engaged", "locative_trade_alt_business_of_renting_alt_leasing_motor_3680edf2", "manner_reason_of_being_the_owner_of_the_vehicle_4be104ab", "purpose_harm", "recipient_persons_alt_property_thatm_results_alt_arises_out_6e00e30a", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_the_period_of_the_rental_alt_lease"] }

theorem shardTransport2666 :
    readRule rule = ("F", "owner",
      "be_liable", "under_the_law_of_any_state_alt_political_subdivision_thereof",
      ["actor_qualifier_of_a_motor_vehicle", "actor_qualifier_thatm_rents_alt_leases_the_vehicle_toward_a_c284c88d", "adjunct_part_of_the_owner_alt_an_affiliate_of_the_owner", "condition_1_the_owner_alt_an_affiliate_of_the_2cffbafd", "condition_1_the_owner_alt_an_affiliate_of_the_owner_ism_engaged", "locative_trade_alt_business_of_renting_alt_leasing_motor_3680edf2", "manner_reason_of_being_the_owner_of_the_vehicle_4be104ab", "purpose_harm", "recipient_persons_alt_property_thatm_results_alt_arises_out_6e00e30a", "scope_a", "scope_in_general"], [],
      ["during_the_period_of_the_rental_alt_lease"]) := rfl

#print axioms shardTransport2666
end c952a8780

-- Original draft: clause:sha256:e9c7be2ed62d68bf142c2a550ac569f1dfadd614f3b550c44c4275ba57f5a411
-- 49 U.S.C. § 30106 (kernel_status=pass)
namespace cb8eb6821

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "a person other than the owner that directly or indirectly controls, is controlled by, or is under common control with the owner", scope := ["(d)", "Definitions .—", "In this section, the following definitions apply: (1) Affiliate .—"], crossRefs := [] }

theorem shardTransport2667 :
    readDefinition rule = (["affiliate"], "means", "a person other than the owner that directly or indirectly controls, is controlled by, or is under common control with the owner", ["(d)", "Definitions .—", "In this section, the following definitions apply: (1) Affiliate .—"], []) := rfl

#print axioms shardTransport2667
end cb8eb6821

-- Registration of usc:us:49:30106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30106

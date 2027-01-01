-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2685807a3db29bddd0905ec68ee2d8c58a0b6929dc5ed875a2d7daf148ee1ad6
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace c4832069b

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "make", object := "any_expenditure_of_federal_funds", conditions := ["adjunct_any_one_transaction", "locative_connection", "manner_federal_agency_thatm_administers_the_federal_program_under_6d8d7b5b", "purpose_printing_services_alt_capital_equipment_thatm_ism_greater_thanm_10_000", "purpose_printing_services_alt_capital_equipment_the_foundation", "scope_f"], exceptions := ["exception_expenditure_ism_approved", "exception_expenditure_ism_approved_by_the_federal_agency_thatm_6b5f77de"], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("F", "expenditures",
      "make", "any_expenditure_of_federal_funds",
      ["adjunct_any_one_transaction", "locative_connection", "manner_federal_agency_thatm_administers_the_federal_program_under_6d8d7b5b", "purpose_printing_services_alt_capital_equipment_thatm_ism_greater_thanm_10_000", "purpose_printing_services_alt_capital_equipment_the_foundation", "scope_f"], ["exception_expenditure_ism_approved", "exception_expenditure_ism_approved_by_the_federal_agency_thatm_6b5f77de"],
      []) := rfl

#print axioms shardTransport3956
end c4832069b

-- Original draft: clause:sha256:4cb641007127132772cfb165d6ae2ba075b77cb709b511bdbd3c02b77efff42d
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace cf15e32e5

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

def rule : CanonicalRule := { modality := "P", actor := "encumbered_real_property_a_gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_any_current_alt_future_interest", "condition_any_current_alt_future_interest_in_the_gift", "condition_beneficial_interests_of_private_persons", "locative_gift_devise_alt_bequest_ism", "manner_foundation_even_though_the_gift_devise_alt_bequest", "object_qualifier_ism_encumbered_restricted_alt", "purpose_benefit_of_the_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("P", "encumbered_real_property_a_gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_any_current_alt_future_interest", "condition_any_current_alt_future_interest_in_the_gift", "condition_beneficial_interests_of_private_persons", "locative_gift_devise_alt_bequest_ism", "manner_foundation_even_though_the_gift_devise_alt_bequest", "object_qualifier_ism_encumbered_restricted_alt", "purpose_benefit_of_the_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3950
end cf15e32e5

-- Original draft: clause:sha256:74812cf3f04427f71b9243150529377c2bed9c0da16d63a6484145eae31e1523
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace cd879b782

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

def rule : ConstitutiveRule := { preamble := "The serving of notice to, or service of process upon, the agent required under paragraph (4), or mailed to the business address of such agent,", verb := "shall be deemed", complement := "as service upon or notice to the Foundation", scope := [], crossRefs := [] }

theorem shardTransport3948 :
    readConstitutive rule = ("The serving of notice to, or service of process upon, the agent required under paragraph (4), or mailed to the business address of such agent,", "shall be deemed", "as service upon or notice to the Foundation", [], []) := rfl

#print axioms shardTransport3948
end cd879b782

-- Original draft: clause:sha256:9898549d7ade8aa60265e30d8fdae93142722fa02da8eeb8dee216aa7d845c9b
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace c343d436a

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

def rule : CanonicalRule := { modality := "F", actor := "notice_toward_members", action := "make", object := "grant_of_federal_funds", conditions := ["actor_qualifier_of_congress_the_foundation", "adjunct_grant_will_be_carried_out", "locative_amount_greater_thanm_10_000", "locative_whichm_the_project", "manner_by", "purpose_congressional_district", "recipient_be_funded", "recipient_member_of_congress", "scope_g"], exceptions := ["exception_exceptmarker"], temporal := ["before_the_grant_ism_made_the_foundation_provides_notice_of_the_grant", "within_30_days"] }

theorem shardTransport3957 :
    readRule rule = ("F", "notice_toward_members",
      "make", "grant_of_federal_funds",
      ["actor_qualifier_of_congress_the_foundation", "adjunct_grant_will_be_carried_out", "locative_amount_greater_thanm_10_000", "locative_whichm_the_project", "manner_by", "purpose_congressional_district", "recipient_be_funded", "recipient_member_of_congress", "scope_g"], ["exception_exceptmarker"],
      ["before_the_grant_ism_made_the_foundation_provides_notice_of_the_grant", "within_30_days"]) := rfl

#print axioms shardTransport3957
end c343d436a

-- Original draft: clause:sha256:99682a1b8c8fc862e5fc85ebe2156a72ec86329dbaf28b13f72331b87cab6c24
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace c2ee453a1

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "make", object := "conveyance_alt_provide_federal_funds_under_subparagraph_a", conditions := ["condition_1c4e98be8500", "condition_1d2176d28d9b", "condition_2e373ff6eb73", "condition_f905b19542ed", "locative_0e40c37704ac", "locative_16e7b3cacad3", "purpose_128b241bf0ef", "purpose_295b8c25f882", "purpose_80a0e252e78d", "purpose_a3705421dbfe", "purpose_e810ae88b568", "recipient_01fd719c3c95", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_the_notification", "within_60_calendar_days"] }

theorem shardTransport3953 :
    readRule rule = ("P", "foundation",
      "make", "conveyance_alt_provide_federal_funds_under_subparagraph_a",
      ["condition_1c4e98be8500", "condition_1d2176d28d9b", "condition_2e373ff6eb73", "condition_f905b19542ed", "locative_0e40c37704ac", "locative_16e7b3cacad3", "purpose_128b241bf0ef", "purpose_295b8c25f882", "purpose_80a0e252e78d", "purpose_a3705421dbfe", "purpose_e810ae88b568", "recipient_01fd719c3c95", "scope_79398e2d8cad"], [],
      ["after_the_date_of_the_notification", "within_60_calendar_days"]) := rfl

#print axioms shardTransport3953
end c2ee453a1

-- Original draft: clause:sha256:b8e661fd20326ec52fab9f669e3f04729cf44daeb112bd6988162839dad43a3e
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace c5d321bf4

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "convey", object := "at_non_less_thanm_fair_market_value_any_real_property_acquired", conditions := ["adjunct_federal_funds", "condition_foundation_notifies_the_federal_agency_thatm_administers_the_6afc2d77", "condition_foundation_notifies_the_federal_agency_thatm_administers_the_a532a8f2", "locative_part", "locative_whole_alt", "manner_foundation", "manner_use_of_the_proceeds_of_the_conveyance", "purpose_other_authorized_activities_of_the_foundation", "purpose_plus_other_natural_resources_plus_b_the_purposes_3af14789", "purpose_purpose_of_conservation_alt_management_of_fish_wildlife_plants", "scope_5", "scope_reconveyance_of_real_property"], exceptions := [], temporal := ["after_the_date_of_the_notification_thatm_a_the_property_ism_none_longer_valuable", "within_60_calendar_days"] }

theorem shardTransport3955 :
    readRule rule = ("O", "foundation",
      "convey", "at_non_less_thanm_fair_market_value_any_real_property_acquired",
      ["adjunct_federal_funds", "condition_foundation_notifies_the_federal_agency_thatm_administers_the_6afc2d77", "condition_foundation_notifies_the_federal_agency_thatm_administers_the_a532a8f2", "locative_part", "locative_whole_alt", "manner_foundation", "manner_use_of_the_proceeds_of_the_conveyance", "purpose_other_authorized_activities_of_the_foundation", "purpose_plus_other_natural_resources_plus_b_the_purposes_3af14789", "purpose_purpose_of_conservation_alt_management_of_fish_wildlife_plants", "scope_5", "scope_reconveyance_of_real_property"], [],
      ["after_the_date_of_the_notification_thatm_a_the_property_ism_none_longer_valuable", "within_60_calendar_days"]) := rfl

#print axioms shardTransport3955
end c5d321bf4

-- Original draft: clause:sha256:c385994a0806cec95b957502013af2944a9c725c1f8a718d149ea04e80577b5c
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace ced08cc45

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "convey", object := "toward_the_united_states_fish_plus_wildlife_service", conditions := ["adjunct_aef371df54ab", "adjunct_f4427c30190a", "condition_e3809b3eadc6", "locative_0e40c37704ac", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_60460853de20", "manner_cd2751c8cba0", "purpose_8cf94352db83", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_675d9f41ae87", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("O", "foundation",
      "convey", "toward_the_united_states_fish_plus_wildlife_service",
      ["adjunct_aef371df54ab", "adjunct_f4427c30190a", "condition_e3809b3eadc6", "locative_0e40c37704ac", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_60460853de20", "manner_cd2751c8cba0", "purpose_8cf94352db83", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_675d9f41ae87", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport3952
end ced08cc45

-- Original draft: clause:sha256:eb635062afbc26ffdc87f1045e9bfb00cd070f476b2ae24cbd3c46e7bbfd08af
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace cb25c4670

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "use", object := "federal_funds", conditions := ["actor_coordination_management_plus_disposal_of_real_property_1_the_foundation", "condition_a_the_interest_ism_a_long_term_property_interest", "condition_only", "condition_plus_b_the_foundation_notifies_the_federal_agency_1e98658e", "condition_plus_the_agency_does_non_object", "locative_real_property", "locative_writing", "purpose_acquisition_of_interests", "recipient_proposed_acquisition", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_notification", "within_60_calendar_days"] }

theorem shardTransport3951 :
    readRule rule = ("P", "acquisition",
      "use", "federal_funds",
      ["actor_coordination_management_plus_disposal_of_real_property_1_the_foundation", "condition_a_the_interest_ism_a_long_term_property_interest", "condition_only", "condition_plus_b_the_foundation_notifies_the_federal_agency_1e98658e", "condition_plus_the_agency_does_non_object", "locative_real_property", "locative_writing", "purpose_acquisition_of_interests", "recipient_proposed_acquisition", "scope_e"], [],
      ["after_the_date_of_the_notification", "within_60_calendar_days"]) := rfl

#print axioms shardTransport3951
end cb25c4670

-- Original draft: clause:sha256:f4b63b78bc22295fc32703cc6539c44d59173d953f35d59c6d5056a96fd919a5
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace c6a9cc357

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

def rule : ConstitutiveRule := { preamble := "Treatment of real property (A) In general For purposes of this Act, an interest in real property", verb := "shall be treated", complement := "as including easements or other rights for preservation, conservation, protection, or enhancement by and for the public of natural, scenic, historic, scientific, educational, inspirational, or recreational resources", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3949 :
    readConstitutive rule = ("Treatment of real property (A) In general For purposes of this Act, an interest in real property", "shall be treated", "as including easements or other rights for preservation, conservation, protection, or enhancement by and for the public of natural, scenic, historic, scientific, educational, inspirational, or recreational resources", ["(2)"], []) := rfl

#print axioms shardTransport3949
end c6a9cc357

-- Original draft: clause:sha256:fe03b8485361e828ee202817e0c7acdbd4af891045f154751798a43e2972145b
-- 16 U.S.C. § 3703 (kernel_status=pass)
namespace cb64537c6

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

def rule : CanonicalRule := { modality := "O", actor := "all_real_property_acquired_by_the_foundation", action := "be_administered", object := "administered", conditions := ["adjunct_d82e96961f9b", "locative_13e75e943e90", "locative_16e7b3cacad3", "locative_d1278a72be0a", "manner_f366c1ebfe6f", "purpose_295b8c25f882", "purpose_4c4fdec5bb05", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "all_real_property_acquired_by_the_foundation",
      "be_administered", "administered",
      ["adjunct_d82e96961f9b", "locative_13e75e943e90", "locative_16e7b3cacad3", "locative_d1278a72be0a", "manner_f366c1ebfe6f", "purpose_295b8c25f882", "purpose_4c4fdec5bb05", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3954
end cb64537c6

-- Registration of usc:us:16:3703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3703

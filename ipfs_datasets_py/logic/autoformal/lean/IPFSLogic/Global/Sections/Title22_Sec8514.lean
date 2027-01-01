-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05582ef38792897d9f6a96558b131e1c4549d6b57177be784fbd1471df23a0d0
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace c1542f539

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

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) not later than 270 days after July 1, 2010 , and every 180 days thereafter", "(B) as new information becomes available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6841 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) not later than 270 days after July 1, 2010 , and every 180 days thereafter", "(B) as new information becomes available"], ["(2)"], []) := rfl

#print axioms shardTransport6841
end c1542f539

-- Original draft: clause:sha256:05b0c19bfcebf16c5c71b19f8a234a4d1de45b268a571130ef69dea334657cb1
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace cd52c6d5a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_d2b70704862d", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_d2b70704862d", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6840
end cd52c6d5a

-- Original draft: clause:sha256:089060afa8e82db09b9f95aefdd22a468ae5f6b891fab10b383ac441fdff6f91
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace c42d71de3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_sanctions_the_provisions_of_this_section", "adjunct_whichm_the_president_determines_plus_certifies", "locative_aftermath_of_the_june_12_2009_presidential_election", "locative_iran_2_ceased_its_practices_of_violence_unlawful_f6d9bcf1", "locative_iran_plus_prosecuted_the_individuals_responsible", "locative_killings_arrests_plus_abuse_of_peaceful_political_activists_thatm_occurred", "locative_peaceful_political_activity_3_conducted_a_transparent_investigation", "locative_universal_declaration_of_human_rights", "purpose_such_killings_arrests_plus_abuse_plus_4_made_public_commitments", "recipient_appropriate_congressional_committees_thatm_the_government_of_iran_7ab8d671", "recipient_plus_ism_making_demonstrable_progress_toward_a_establishing_e4ce3f26", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6845 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_sanctions_the_provisions_of_this_section", "adjunct_whichm_the_president_determines_plus_certifies", "locative_aftermath_of_the_june_12_2009_presidential_election", "locative_iran_2_ceased_its_practices_of_violence_unlawful_f6d9bcf1", "locative_iran_plus_prosecuted_the_individuals_responsible", "locative_killings_arrests_plus_abuse_of_peaceful_political_activists_thatm_occurred", "locative_peaceful_political_activity_3_conducted_a_transparent_investigation", "locative_universal_declaration_of_human_rights", "purpose_such_killings_arrests_plus_abuse_plus_4_made_public_commitments", "recipient_appropriate_congressional_committees_thatm_the_government_of_iran_7ab8d671", "recipient_plus_ism_making_demonstrable_progress_toward_a_establishing_e4ce3f26", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6845
end c42d71de3

-- Original draft: clause:sha256:714da006074e7bf9e6da4b19bba7e61c0adf0e03c087c7ae64a46abf32409fdb
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace c2c6dfd03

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_described_the_sanctions", action := "prescribe", object := "including_regulatory_exceptions", conditions := ["actor_qualifier_described_in_this_subsection_arem_ineligibility", "actor_qualifier_including_blocking_of_property_plus_restrictions_alt_prohibitions", "adjunct_agreement_between_the_united_nations_plus_the_united_c49271d5", "adjunct_financial_transactions_plus_the_exportation_plus_importation_of_property", "condition_such_regulations_asm_the_president", "locative_force_november_21_1947_plus_other_applicable_international_obligations", "purpose_visa", "recipient_comply", "recipient_enter_the_united_states_plus_sanctions_pursuant", "recipient_international_emergency_economic_powers_act_et_seq", "recipient_permit_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("P", "sanctions_described_the_sanctions",
      "prescribe", "including_regulatory_exceptions",
      ["actor_qualifier_described_in_this_subsection_arem_ineligibility", "actor_qualifier_including_blocking_of_property_plus_restrictions_alt_prohibitions", "adjunct_agreement_between_the_united_nations_plus_the_united_c49271d5", "adjunct_financial_transactions_plus_the_exportation_plus_importation_of_property", "condition_such_regulations_asm_the_president", "locative_force_november_21_1947_plus_other_applicable_international_obligations", "purpose_visa", "recipient_comply", "recipient_enter_the_united_states_plus_sanctions_pursuant", "recipient_international_emergency_economic_powers_act_et_seq", "recipient_permit_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6844
end c2c6dfd03

-- Original draft: clause:sha256:d2af14978913ce630ac92bcfa3b05f71c50955675a937cc89ce2a2739a8b5411
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace c124aff7c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6842
end c124aff7c

-- Original draft: clause:sha256:e96e7e05f9b6d0d2a3add0f7e23cb680941bb475949628d4002d16966819f119
-- 22 U.S.C. § 8514 (kernel_status=pass)
namespace ca34e977f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "credible_data_already_obtained", conditions := ["actor_qualifier_of_data_from_other_countries_plus_nongovernmental_organizations_26947098", "locative_iran_thatm_monitor_the_human_rights_abuses_of_the_government_of_iran", "manner_other_countries_plus_nongovernmental_organizations_including_organizations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("O", "consideration",
      "consider", "credible_data_already_obtained",
      ["actor_qualifier_of_data_from_other_countries_plus_nongovernmental_organizations_26947098", "locative_iran_thatm_monitor_the_human_rights_abuses_of_the_government_of_iran", "manner_other_countries_plus_nongovernmental_organizations_including_organizations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6843
end ca34e977f

-- Registration of usc:us:22:8514 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8514

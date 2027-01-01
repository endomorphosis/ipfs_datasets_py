-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166e99ff4c9f93699969b9535723c4af9ad1f28204e263fc98f779630eff33a2
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace ce75668f1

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "require", object := "such_person", conditions := ["condition_recipient_ism_acting_asm_an_agent", "locative_all_cases", "purpose_plus_the_name_of_the_purchaser_2_a_cc9bd99e", "purpose_purposes_of_enforcement_of_this_chapter_including_1_73f226ba", "recipient_another_plus_3_a_declaration_of_the_name_c611fcd0", "recipient_keep_such_information_asm_the_attorney_general_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "attorney_general",
      "require", "such_person",
      ["condition_recipient_ism_acting_asm_an_agent", "locative_all_cases", "purpose_plus_the_name_of_the_purchaser_2_a_cc9bd99e", "purpose_purposes_of_enforcement_of_this_chapter_including_1_73f226ba", "recipient_another_plus_3_a_declaration_of_the_name_c611fcd0", "recipient_keep_such_information_asm_the_attorney_general_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1219
end ce75668f1

-- Original draft: clause:sha256:16dcf7fb697f98a97bc47439b4b642adb1b187aebd5b4ae72044b7bbfd46507c
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace c7cc2c070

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_contained", object := "on_business_records_kept", conditions := ["locative_normal_course_of_business"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "such_information",
      "be_contained", "on_business_records_kept",
      ["locative_normal_course_of_business"], [],
      []) := rfl

#print axioms shardTransport1220
end c7cc2c070

-- Original draft: clause:sha256:72874000d5c0622a73376894ae3b3dfc10ef17f6db7e6f7a06a96d25225139e5
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace cc950d79e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "submit", object := "toward_the_attorney_general_pursuant", conditions := ["actor_coordination_exceptm_for_a_tribal_government_whomarker_engages", "locative_delivery_sale_plus_whomarker_ships_sells_alt_distributes_any_quantity", "locative_excess_of_10_000_cigarettes_alt_any_quantity", "locative_excess_of_500_single_unit_consumer_sized_cans_cb3341b1", "locative_total", "manner_alt_packages_of_smokeless_tobacco", "manner_attorney_general_a_report_thatm_sets_forth_the_9e0f6dc9", "purpose_such_month", "recipient_rules_alt_regulations_prescribed", "scope_b"], exceptions := [], temporal := ["within_a_single_month"] }

theorem shardTransport1221 :
    readRule rule = ("O", "any_person",
      "submit", "toward_the_attorney_general_pursuant",
      ["actor_coordination_exceptm_for_a_tribal_government_whomarker_engages", "locative_delivery_sale_plus_whomarker_ships_sells_alt_distributes_any_quantity", "locative_excess_of_10_000_cigarettes_alt_any_quantity", "locative_excess_of_500_single_unit_consumer_sized_cans_cb3341b1", "locative_total", "manner_alt_packages_of_smokeless_tobacco", "manner_attorney_general_a_report_thatm_sets_forth_the_9e0f6dc9", "purpose_such_month", "recipient_rules_alt_regulations_prescribed", "scope_b"], [],
      ["within_a_single_month"]) := rfl

#print axioms shardTransport1221
end cc950d79e

-- Original draft: clause:sha256:79e40a4c4317ed6e98299fc1920550713233a23cdde4971e065cd4692efd4b01
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace c0a1428c3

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_civil_action", "manner_paragraph_1", "recipient_compel_inspections_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "district_courts",
      "havem", "authority",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_civil_action", "manner_paragraph_1", "recipient_compel_inspections_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1222
end c0a1428c3

-- Original draft: clause:sha256:aa4eef47693afc435ca13fc4beb34ac2473f4276aa8d9e6c8ac23a1414b03117
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace ccc071828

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

def rule : DefinitionRule := { terms := ["delivery sale"], verb := "means", body := "any sale of cigarettes or smokeless tobacco in interstate commerce to a consumer if— (1) the consumer submits the order for such sale by means of a telephone or other method of voice transmission, the mails, or the Internet or other online service, or by any other means where the consumer is not in the same physical location as the seller when the purchase or offer of sale is made; or (2) the cigarettes or smokeless tobacco are delivered by use of the mails, common carrier, private delivery service, or any other means where the consumer is not in the same physical location as the seller when the consumer obtains physical possession of the cigarettes or smokeless tobacco", scope := ["(e)", "In this section"], crossRefs := [] }

theorem shardTransport1225 :
    readDefinition rule = (["delivery sale"], "means", "any sale of cigarettes or smokeless tobacco in interstate commerce to a consumer if— (1) the consumer submits the order for such sale by means of a telephone or other method of voice transmission, the mails, or the Internet or other online service, or by any other means where the consumer is not in the same physical location as the seller when the purchase or offer of sale is made; or (2) the cigarettes or smokeless tobacco are delivered by use of the mails, common carrier, private delivery service, or any other means where the consumer is not in the same physical location as the seller when the consumer obtains physical possession of the cigarettes or smokeless tobacco", ["(e)", "In this section"], []) := rfl

#print axioms shardTransport1225
end ccc071828

-- Original draft: clause:sha256:ac92ab10fed991390c661e41dfac1c67b9a8c58fc2f9de78d9657a6006667288
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace c423fb779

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_submitted_under_this_chapter_toward_the_attorney_general", "adjunct_from", "condition_shipments_deliveries_alt_distributions_both_originated_plus_concluded", "discourse_also", "recipient_attorneys_general_plus_the_tax_administrators_of_the_states", "recipient_secretary_of_the_treasury_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "any_report_required_toward_be",
      "be_submitted", "submitted",
      ["actor_qualifier_submitted_under_this_chapter_toward_the_attorney_general", "adjunct_from", "condition_shipments_deliveries_alt_distributions_both_originated_plus_concluded", "discourse_also", "recipient_attorneys_general_plus_the_tax_administrators_of_the_states", "recipient_secretary_of_the_treasury_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1224
end c423fb779

-- Original draft: clause:sha256:ca8eda76c08da8d18e1df1934b93e52fb70cc0ae02e1672a4c0aa2135b27ed8a
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace c14864ff1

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "commerce between a State and any place outside the State, or commerce between points in the same State but through any place outside the State", scope := ["(f)", "In this section"], crossRefs := [] }

theorem shardTransport1226 :
    readDefinition rule = (["interstate commerce"], "means", "commerce between a State and any place outside the State, or commerce between points in the same State but through any place outside the State", ["(f)", "In this section"], []) := rfl

#print axioms shardTransport1226
end c14864ff1

-- Original draft: clause:sha256:d5675d8c4633c2f2d6ab1c00ef29eb37e1a2b1b559660d57fdfd2994fd02419c
-- 18 U.S.C. § 2343 (kernel_status=pass)
namespace c8f466e36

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_denies_access_toward_an_officer_under_paragraph_1_591305db", "locative_amount_non", "recipient_civil_penalty", "recipient_exceed_10_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_denies_access_toward_an_officer_under_paragraph_1_591305db", "locative_amount_non", "recipient_civil_penalty", "recipient_exceed_10_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1223
end c8f466e36

-- Registration of usc:us:18:2343 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2343

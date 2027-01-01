-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1487df3d8d9140015a0c8b327d7abc5dcb821cf82f2ed2bc42a654d21f24bcda
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c58a12e4e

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

def rule : EnumeratedObligationRule := { preamble := "Public notification In conducting a recall under this section, the Secretary", verb := "shall", items := ["(1) ensure that a press release is published regarding the recall, as well as alerts and public notices, as appropriate, in order to provide notification— (A) of the recall to consumers and retailers to whom such article was, or may have been, distributed", "(B) that includes, at a minimum— (i) the name of the article of food subject to the recall", "(ii) a description of the risk associated with such article", "(iii) to the extent practicable, information for consumers about similar articles of food that are not affected by the recall", "(2) consult the policies of the Department of Agriculture regarding providing to the public a list of retail consignees receiving products involved in a Class I recall and shall consider providing such a list to the public, as determined appropriate by the Secretary", "(3) if available, publish on the Internet Web site of the Food and Drug Administration an image of the article that is the subject of the press release described in (1)"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1197 :
    readEnumerated rule = ("Public notification In conducting a recall under this section, the Secretary", "shall", ["(1) ensure that a press release is published regarding the recall, as well as alerts and public notices, as appropriate, in order to provide notification— (A) of the recall to consumers and retailers to whom such article was, or may have been, distributed", "(B) that includes, at a minimum— (i) the name of the article of food subject to the recall", "(ii) a description of the risk associated with such article", "(iii) to the extent practicable, information for consumers about similar articles of food that are not affected by the recall", "(2) consult the policies of the Department of Agriculture regarding providing to the public a list of retail consignees receiving products involved in a Class I recall and shall consider providing such a list to the public, as determined appropriate by the Secretary", "(3) if available, publish on the Internet Web site of the Food and Drug Administration an image of the article that is the subject of the press release described in (1)"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1197
end c58a12e4e

-- Original draft: clause:sha256:440264ee92123b61958ee9f43a67234f58b783c7fa3109245b2cd1a9c7befd96
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c7dff8355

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_authority_conferred_by_this_section_toward_order_a_recall_alt_vacate_a_recall_order", action := "be_delegated", object := "delegated", conditions := ["recipient_any_officer_alt_employee", "scope_h"], exceptions := ["exception_commissioner"], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("F", "delegation_the_authority_conferred_by_this_section_toward_order_a_recall_alt_vacate_a_recall_order",
      "be_delegated", "delegated",
      ["recipient_any_officer_alt_employee", "scope_h"], ["exception_commissioner"],
      []) := rfl

#print axioms shardTransport1198
end c7dff8355

-- Original draft: clause:sha256:513b244c8a9c2ed0559cb0fef9a5ead265673e5320ef58f7e1b99c93d39a826c
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace cbf73b20c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_reduce_the_potential", action := "use", object := "regular_staff_plus_resources", conditions := ["actor_qualifier_98f9953e3ff7", "adjunct_267bdf328ee5", "adjunct_62e8638f4e89", "adjunct_b76b3f89138f", "adjunct_b918ae664328", "condition_329d505de361", "locative_1949b66af435", "locative_5a7034909340", "locative_7eaf24f2cc34", "manner_1ab4d292fd94", "object_qualifier_5b8d0f4db5aa", "purpose_3969646a810c", "purpose_768c5a9d74c9", "purpose_c5f4c105e721", "recipient_0eba434a04a5", "recipient_73fcaeb8f8cc", "recipient_fecbb3f46ebd", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_recalls_alt_regarding_investigations_of_a_food_borne_illness_outbreak_associated", "within_the_department", "within_the_department_b_ensure_timely_plus_coordinated_communication", "within_the_department_including_enhanced_communication_plus_coordination_between_different_agencies_plus_organizations"] }

theorem shardTransport1200 :
    readRule rule = ("O", "requirements_toward_reduce_the_potential",
      "use", "regular_staff_plus_resources",
      ["actor_qualifier_98f9953e3ff7", "adjunct_267bdf328ee5", "adjunct_62e8638f4e89", "adjunct_b76b3f89138f", "adjunct_b918ae664328", "condition_329d505de361", "locative_1949b66af435", "locative_5a7034909340", "locative_7eaf24f2cc34", "manner_1ab4d292fd94", "object_qualifier_5b8d0f4db5aa", "purpose_3969646a810c", "purpose_768c5a9d74c9", "purpose_c5f4c105e721", "recipient_0eba434a04a5", "recipient_73fcaeb8f8cc", "recipient_fecbb3f46ebd", "scope_0e77e68ba547"], [],
      ["during_recalls_alt_regarding_investigations_of_a_food_borne_illness_outbreak_associated", "within_the_department", "within_the_department_b_ensure_timely_plus_coordinated_communication", "within_the_department_including_enhanced_communication_plus_coordination_between_different_agencies_plus_organizations"]) := rfl

#print axioms shardTransport1200
end cbf73b20c

-- Original draft: clause:sha256:5937efda7a6df9cc00cce9a2b16d36130bdb3e260ad6a509d1dee21131e15ba1
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c54e459ef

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

def rule : CanonicalRule := { modality := "F", actor := "rule_regarding_alcoholic_beverages_the_secretary", action := "initiate", object := "mandatory_recall_alt_take_any_other_action", conditions := ["adjunct_reasonable_opportunity", "adjunct_respect", "cross_reference_this_section", "recipient_any_alcohol_beverage", "recipient_cease_distribution_plus_recall_such_article_under_the_27785c19", "scope_e"], exceptions := [], temporal := ["until_the_secretary_hasm_provided_the_alcohol_plus_tobacco_tax_plus_trade_bureau"] }

theorem shardTransport1195 :
    readRule rule = ("F", "rule_regarding_alcoholic_beverages_the_secretary",
      "initiate", "mandatory_recall_alt_take_any_other_action",
      ["adjunct_reasonable_opportunity", "adjunct_respect", "cross_reference_this_section", "recipient_any_alcohol_beverage", "recipient_cease_distribution_plus_recall_such_article_under_the_27785c19", "scope_e"], [],
      ["until_the_secretary_hasm_provided_the_alcohol_plus_tobacco_tax_plus_trade_bureau"]) := rfl

#print axioms shardTransport1195
end c54e459ef

-- Original draft: clause:sha256:5e0897f1c7705996820cd06a6c8af9bd2b2d387e3d25c29ea3eb38fd2e4ccb37
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace ce1c2b299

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_on_order_the_secretary", action := "provide", object := "responsible_party", conditions := ["adjunct_actions_required", "adjunct_opportunity", "adjunct_why_the_article_thatm_ism_the_subject_of_9bbf04f5", "condition_order", "cross_reference_b", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held_asm_soon_asm_possible_but", "scope_c"], exceptions := [], temporal := ["after_the_issuance_of_the_order", "within_2_days"] }

theorem shardTransport1192 :
    readRule rule = ("O", "hearing_on_order_the_secretary",
      "provide", "responsible_party",
      ["adjunct_actions_required", "adjunct_opportunity", "adjunct_why_the_article_thatm_ism_the_subject_of_9bbf04f5", "condition_order", "cross_reference_b", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held_asm_soon_asm_possible_but", "scope_c"], [],
      ["after_the_issuance_of_the_order", "within_2_days"]) := rfl

#print axioms shardTransport1192
end ce1c2b299

-- Original draft: clause:sha256:77cea2df1135ec81d99fcedc7eba723ed48c433c77eaff4613cbc4a3d5d72c79
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c8f68c8c8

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

def rule : CanonicalRule := { modality := "P", actor := "determination_toward_limit_areas_affected_cond_the_secretary_requires_a_responsible_party_toward_cease_distribution", action := "limit", object := "size_of_the_geographic_area_plus_the_markets_affected", conditions := ["actor_qualifier_under_paragraph_1_a_of_an_article_of_73349a7b", "condition_secretary_requires_a_responsible_party_toward_cease_distribution_6ee12cfb", "condition_such_limitation_wouldm_non_compromise_the_public_health", "manner_such_cessation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "determination_toward_limit_areas_affected_cond_the_secretary_requires_a_responsible_party_toward_cease_distribution",
      "limit", "size_of_the_geographic_area_plus_the_markets_affected",
      ["actor_qualifier_under_paragraph_1_a_of_an_article_of_73349a7b", "condition_secretary_requires_a_responsible_party_toward_cease_distribution_6ee12cfb", "condition_such_limitation_wouldm_non_compromise_the_public_health", "manner_such_cessation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1191
end c8f68c8c8

-- Original draft: clause:sha256:b026dff655a01aeda77f3b6bcae50d2ee66b04ad139b45422ecc3474699bcdf2
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c19914b4d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_consultation_the_secretary", action := "work", object := "with_state_plus_local_public_health_officials", conditions := ["locative_carrying_out_this_section_asm_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "cooperation_plus_consultation_the_secretary",
      "work", "with_state_plus_local_public_health_officials",
      ["locative_carrying_out_this_section_asm_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1196
end c19914b4d

-- Original draft: clause:sha256:b4bd44d0e7e1a93a8398c25fe0135e19976aa25e5adc6393b88c74391961b293
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c9d373c3f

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_communication_1", action := "establish", object := "incident_command_operation_alt_a_similar_operation", conditions := ["locative_06b3174d2749", "locative_e59d5d89c0ad", "purpose_65e782c311ec", "recipient_33d1406bc111", "recipient_3dc924be4383", "recipient_99a870d515dc", "scope_e6a8a42ff0b7", "temporal_5a7029311ea8", "temporal_d07b3fe0be50", "temporal_d7d911f58610"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "coordinated_communication_1",
      "establish", "incident_command_operation_alt_a_similar_operation",
      ["locative_06b3174d2749", "locative_e59d5d89c0ad", "purpose_65e782c311ec", "recipient_33d1406bc111", "recipient_3dc924be4383", "recipient_99a870d515dc", "scope_e6a8a42ff0b7", "temporal_5a7029311ea8", "temporal_d07b3fe0be50", "temporal_d7d911f58610"], [],
      []) := rfl

#print axioms shardTransport1199
end c9d373c3f

-- Original draft: clause:sha256:b9bf843c4c0e6ec4f5999d23db9d90077698369076fe56f12206ffe2c693686b
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace ce66fd5bc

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

def rule : EnumeratedObligationRule := { preamble := "Post-hearing recall order and modification of order (1) Amendment of order If, after providing opportunity for an informal hearing under subsection (c), the Secretary determines that removal of the article from commerce is necessary, the Secretary", verb := "shall, as appropriate", items := ["(A) amend the order to require recall of such article or other appropriate action", "(B) specify a timetable in which the recall shall occur", "(C) require periodic reports to the Secretary describing the progress of the recall", "(D) provide notice to consumers to whom such article was, or may have been, distributed"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1193 :
    readEnumerated rule = ("Post-hearing recall order and modification of order (1) Amendment of order If, after providing opportunity for an informal hearing under subsection (c), the Secretary determines that removal of the article from commerce is necessary, the Secretary", "shall, as appropriate", ["(A) amend the order to require recall of such article or other appropriate action", "(B) specify a timetable in which the recall shall occur", "(C) require periodic reports to the Secretary describing the progress of the recall", "(D) provide notice to consumers to whom such article was, or may have been, distributed"], ["(d)"], []) := rfl

#print axioms shardTransport1193
end ce66fd5bc

-- Original draft: clause:sha256:d6f4a5df8d1d19a7905027efbb46cc8c71fbe1e1cde658bcb333840b4855e5a5
-- 21 U.S.C. § 350l (kernel_status=pass)
namespace c620758da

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

def rule : CanonicalRule := { modality := "O", actor := "vacating", action := "vacate", object := "order_alt_modify_the_order", conditions := ["actor_qualifier_of_order_cond", "manner_order_alt_thatm_such_actions_should_be_modified_the_secretary", "recipient_continue_the_actions_required", "scope_2"], exceptions := [], temporal := ["after_such_hearing_the_secretary_determines_thatm_adequate_grounds_do_non_exist"] }

theorem shardTransport1194 :
    readRule rule = ("O", "vacating",
      "vacate", "order_alt_modify_the_order",
      ["actor_qualifier_of_order_cond", "manner_order_alt_thatm_such_actions_should_be_modified_the_secretary", "recipient_continue_the_actions_required", "scope_2"], [],
      ["after_such_hearing_the_secretary_determines_thatm_adequate_grounds_do_non_exist"]) := rfl

#print axioms shardTransport1194
end c620758da

-- Registration of usc:us:21:350l is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350l

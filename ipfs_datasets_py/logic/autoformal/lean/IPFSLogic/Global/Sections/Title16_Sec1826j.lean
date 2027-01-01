-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a3415e6f59c6526203049749944dcff0f1416a225dec93a830a1dbfb58c56fa
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c46d98d4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "on_the_basis_of_the_procedure_plus_certify", conditions := ["adjunct_0b84f473fa9c", "adjunct_6b6a58487e6a", "cross_reference_913394337093", "locative_abc218c78d47", "locative_c09193e107ee", "locative_d1afdca13a7c", "manner_5f1d1e9e39a1", "recipient_85f85776aa6a", "recipient_e48c033be7fe"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2149 :
    readRule rule = ("O", "secretary",
      "determine", "on_the_basis_of_the_procedure_plus_certify",
      ["adjunct_0b84f473fa9c", "adjunct_6b6a58487e6a", "cross_reference_913394337093", "locative_abc218c78d47", "locative_c09193e107ee", "locative_d1afdca13a7c", "manner_5f1d1e9e39a1", "recipient_85f85776aa6a", "recipient_e48c033be7fe"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2149
end c46d98d4a

-- Original draft: clause:sha256:47ff4b975fc45a599002d68ca4898134060702ea27a1f413e8019ae0f473488d
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace ceba69cb7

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

def rule : ConstitutiveRule := { preamble := "Effect of certification determination (A) Effect of negative certification The provisions of subsection (a) and paragraphs (3) and (4) of subsection (b) of", verb := "shall apply", complement := "to any nation that, after being identified and notified under subsection (b) has failed to take the appropriate corrective actions for which the Secretary has issued a negative certification under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2151 :
    readConstitutive rule = ("Effect of certification determination (A) Effect of negative certification The provisions of subsection (a) and paragraphs (3) and (4) of subsection (b) of", "shall apply", "to any nation that, after being identified and notified under subsection (b) has failed to take the appropriate corrective actions for which the Secretary has issued a negative certification under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2151
end ceba69cb7

-- Original draft: clause:sha256:528bd095e11f2536887a0787ed781c7c4878586d27fc4738fc7c05f093c8c264
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c568623b3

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

def rule : CanonicalRule := { modality := "O", actor := "certification_procedure", action := "provide", object := "notice_plus_an_opportunity", conditions := ["manner_any_such_nation", "purpose_comment", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "certification_procedure",
      "provide", "notice_plus_an_opportunity",
      ["manner_any_such_nation", "purpose_comment", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2148
end c568623b3

-- Original draft: clause:sha256:5680f2c7f7a8d57589d81a3f93ec70d733b34f7dab4aaa464ce9b96a133620d6
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c57989b90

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

def rule : CanonicalRule := { modality := "O", actor := "iuu_certification_procedure_1_certification_the_secretary", action := "establish", object := "procedure_consistent", conditions := ["adjunct_provisions_of_subchapter_ii_of_chapter_5_of_title_5", "adjunct_respect", "condition_nation_identified", "condition_nation_identified_under_subsection_a_plus_listed", "cross_reference_a_plus_listed", "locative_report_under", "locative_report_under_hasm_taken_appropriate_corrective_action", "purpose_determining", "recipient_offending_activities_identified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "iuu_certification_procedure_1_certification_the_secretary",
      "establish", "procedure_consistent",
      ["adjunct_provisions_of_subchapter_ii_of_chapter_5_of_title_5", "adjunct_respect", "condition_nation_identified", "condition_nation_identified_under_subsection_a_plus_listed", "cross_reference_a_plus_listed", "locative_report_under", "locative_report_under_hasm_taken_appropriate_corrective_action", "purpose_determining", "recipient_offending_activities_identified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2147
end c57989b90

-- Original draft: clause:sha256:6e054ade4d67f8fe0f63918835704efa7b2008a0549cc8c4da275f6c5e668bcd
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c35a1dba5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_a_any_nation", conditions := ["object_qualifier_1e6bcc3d4baa", "recipient_e1418b708464", "temporal_2b130a1638d8", "temporal_c40c764e8c9d", "unclassified_prefix_70514f23e6ec"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "secretary",
      "consider", "following_a_any_nation",
      ["object_qualifier_1e6bcc3d4baa", "recipient_e1418b708464", "temporal_2b130a1638d8", "temporal_c40c764e8c9d", "unclassified_prefix_70514f23e6ec"], [],
      []) := rfl

#print axioms shardTransport2143
end c35a1dba5

-- Original draft: clause:sha256:70fc71c3f520d3fd7373ba27a5641d845991307f3b4abff4f036bbce9c7f9085
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c2fb2d571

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_define_term_inside_legislative_guidelines_inside_3_months_later_january_12_2007_the_secretary", action := "publish", object := "definition_of_the_term_illegal_unreported_alt_unregulated_fishing", conditions := ["purpose_purposes_of_this_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "secretary_toward_define_term_inside_legislative_guidelines_inside_3_months_later_january_12_2007_the_secretary",
      "publish", "definition_of_the_term_illegal_unreported_alt_unregulated_fishing",
      ["purpose_purposes_of_this_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2153
end c2fb2d571

-- Original draft: clause:sha256:98ca4035e4acbd63613903625840d14fc401476a0f2d7ba7b289c9c1deea8f8d
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c49fe5345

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

def rule : ConstitutiveRule := { preamble := "Effect of positive certification The provisions of subsection (a) and paragraphs (3) and (4) of subsection (b) of", verb := "shall not apply", complement := "to any nation identified under subsection (a) for which the Secretary has issued a positive certification under this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2152 :
    readConstitutive rule = ("Effect of positive certification The provisions of subsection (a) and paragraphs (3) and (4) of subsection (b) of", "shall not apply", "to any nation identified under subsection (a) for which the Secretary has issued a positive certification under this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2152
end c49fe5345

-- Original draft: clause:sha256:ae59d075970ba88162fac6de8e8c9ef68797eb4c7e403571ad635da129f99c47
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c36dc2a7e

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines The Secretary", verb := "shall include in the definition, at a minimum", items := ["(A) fishing activities that violate conservation and management measures required under an international fishery management agreement to which the United States is a party, including catch limits or quotas, capacity restrictions, bycatch reduction requirements, and shark conservation measures", "(B) overfishing of fish stocks shared by the United States, for which there are no applicable international conservation or management measures or in areas with no applicable international fishery management organization or agreement, that has adverse impacts on such stocks", "(C) fishing activity that has an adverse impact on seamounts, hydrothermal vents, and cold water corals located beyond national jurisdiction, for which there are no applicable conservation or management measures or in areas with no applicable international fishery management organization or agreement"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2154 :
    readEnumerated rule = ("Guidelines The Secretary", "shall include in the definition, at a minimum", ["(A) fishing activities that violate conservation and management measures required under an international fishery management agreement to which the United States is a party, including catch limits or quotas, capacity restrictions, bycatch reduction requirements, and shark conservation measures", "(B) overfishing of fish stocks shared by the United States, for which there are no applicable international conservation or management measures or in areas with no applicable international fishery management organization or agreement, that has adverse impacts on such stocks", "(C) fishing activity that has an adverse impact on seamounts, hydrothermal vents, and cold water corals located beyond national jurisdiction, for which there are no applicable conservation or management measures or in areas with no applicable international fishery management organization or agreement"], ["(3)"], []) := rfl

#print axioms shardTransport2154
end c36dc2a7e

-- Original draft: clause:sha256:bce4183874da89091291bf4fb245bd2b9e8efb5b42cfc99e1034159841f58f4b
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c77ede6ca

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

def rule : CanonicalRule := { modality := "O", actor := "for_actions", action := "identify", object := "plus_list", conditions := ["actor_qualifier_of_a_nation_the_secretary", "locative_alt_endorsing_illegal_unreported_alt_unregulated_fishing", "locative_such_report_a_nation_engaging", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "for_actions",
      "identify", "plus_list",
      ["actor_qualifier_of_a_nation_the_secretary", "locative_alt_endorsing_illegal_unreported_alt_unregulated_fishing", "locative_such_report_a_nation_engaging", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2142
end c77ede6ca

-- Original draft: clause:sha256:c19dd81799b174e04b85ff166a89c5ffb55b0179e34e35681c48f1405d1c3f7b
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace ceb9e18b3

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

def rule : EnumeratedObligationRule := { preamble := "Consultation No later than 60 days after submitting a report to Congress under , the Secretary, acting through the Secretary of State,", verb := "shall", items := ["(1) notify nations listed in the report of the requirements of this section", "(2) initiate consultations for the purpose of encouraging such nations to take the appropriate corrective action with respect to the offending activities of their fishing vessels identified in the report", "(3) notify any relevant international fishery management organization of the actions taken by the United States under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2146 :
    readEnumerated rule = ("Consultation No later than 60 days after submitting a report to Congress under , the Secretary, acting through the Secretary of State,", "shall", ["(1) notify nations listed in the report of the requirements of this section", "(2) initiate consultations for the purpose of encouraging such nations to take the appropriate corrective action with respect to the offending activities of their fishing vessels identified in the report", "(3) notify any relevant international fishery management organization of the actions taken by the United States under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2146
end ceb9e18b3

-- Original draft: clause:sha256:cbf952034cd7a251e4b8c9c48e2e91fc52200a31ca5e404543586e6fc73c3177
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c3d84b879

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_procedure_the_secretary", action := "establish", object := "procedure", conditions := ["adjunct_shipment", "adjunct_vessel_of_a_nation_issued_a_negative_certification_under_paragraph_1", "condition_secretary_determines_thatm_a_the_vessel_hasm_non_engaged", "condition_secretary_determines_thatm_a_the_vessel_hasm_non_engaged_in_illegal", "locative_illegal_unreported_alt_unregulated_fishing_activities", "locative_illegal_unreported_alt_unregulated_fishing_under_an_international_fishery_management_agreement", "manner_international_fishery_management_organization_asm_participating", "manner_shipment_shipper", "manner_shipper_alt_other_basis_the_importation_of_fish_alt_fish_products", "recipient_authorize", "recipient_whichm_the_united_states_ism_a_party_alt_c22577ff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "alternative_procedure_the_secretary",
      "establish", "procedure",
      ["adjunct_shipment", "adjunct_vessel_of_a_nation_issued_a_negative_certification_under_paragraph_1", "condition_secretary_determines_thatm_a_the_vessel_hasm_non_engaged", "condition_secretary_determines_thatm_a_the_vessel_hasm_non_engaged_in_illegal", "locative_illegal_unreported_alt_unregulated_fishing_activities", "locative_illegal_unreported_alt_unregulated_fishing_under_an_international_fishery_management_agreement", "manner_international_fishery_management_organization_asm_participating", "manner_shipment_shipper", "manner_shipper_alt_other_basis_the_importation_of_fish_alt_fish_products", "recipient_authorize", "recipient_whichm_the_united_states_ism_a_party_alt_c22577ff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2150
end c3d84b879

-- Original draft: clause:sha256:dcd5bcd2678fe69bce4d5c1b385294d3fa973cd0f0017002f576cd52605c318f
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c407ab41b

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "make", object := "identification_under_paragraph_1_alt_2_at_any_time", conditions := ["object_qualifier_thatm_the_secretary_hasm_sufficient_information", "recipient_make_such_identification", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "timing_the_secretary",
      "make", "identification_under_paragraph_1_alt_2_at_any_time",
      ["object_qualifier_thatm_the_secretary_hasm_sufficient_information", "recipient_make_such_identification", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2144
end c407ab41b

-- Original draft: clause:sha256:e7df89e3e9030b51cef282527f25031005ab1c29b519e6eaf5f2288c8e728f17
-- 16 U.S.C. § 1826j (kernel_status=pass)
namespace c2decd582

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "president_plus", conditions := ["object_qualifier_thatm_nation_of_such_an_identification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "president_plus",
      ["object_qualifier_thatm_nation_of_such_an_identification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2145
end c2decd582

-- Registration of usc:us:16:1826j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826j

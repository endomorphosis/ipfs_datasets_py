-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06339d5c85858ab9b6799ab78f11f1dac93a3f100663a46bd63b959bc8f2cc7b
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c17037322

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether a government falls within the provisions of subsection (a)(3) and in the preparation of any report or statement required under this section, consideration", verb := "shall be given to", items := ["(1) the relevant findings of appropriate international organizations, including nongovernmental organizations, such as the International Committee of the Red Cross", "(2) the extent of cooperation by such government in permitting an unimpeded investigation by any such organization of alleged violations of internationally recognized human rights"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1245 :
    readEnumerated rule = ("In determining whether a government falls within the provisions of subsection (a)(3) and in the preparation of any report or statement required under this section, consideration", "shall be given to", ["(1) the relevant findings of appropriate international organizations, including nongovernmental organizations, such as the International Committee of the Red Cross", "(2) the extent of cooperation by such government in permitting an unimpeded investigation by any such organization of alleged violations of internationally recognized human rights"], [], ["this section"]) := rfl

#print axioms shardTransport1245
end c17037322

-- Original draft: clause:sha256:07116ee0149579650b2569db70143ce91a1e8f0d4559f838334eac14207fe80f
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c3179c635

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_diplomatic_mission_personnel", action := "consult", object := "with_human_rights_organizations_plus_other_appropriate_nongovernmental_organizations", conditions := ["scope_2", "unclassified_prefix_in_compiling_data_plus_making_assessments_for_the_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "united_states_diplomatic_mission_personnel",
      "consult", "with_human_rights_organizations_plus_other_appropriate_nongovernmental_organizations",
      ["scope_2", "unclassified_prefix_in_compiling_data_plus_making_assessments_for_the_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1249
end c3179c635

-- Original draft: clause:sha256:233cb24bd6189de3572611989ee1c12c61df7750aea13ff19d575e27d969c4c6
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c0b2e25a6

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_directed_toward_formulate_plus_conduct_international_security_assistance_programs", action := "promote", object := "plus_advance_human_rights_plus_avoid_identification", conditions := ["actor_qualifier_of_the_united_states_in_a_manner_whichm", "adjunct_governments_whichm_deny", "adjunct_such_programs", "locative_contravention_of_the_policy_of_the_united_states_asm_expressed", "locative_this_section_alt_otherwisem", "locative_violation_of_international_law_alt", "object_qualifier_of_the_united_states", "recipient_their_people_internationally_recognized_human_rights_plus_fundamental_freedoms", "scope_3", "unclassified_prefix_in_furtherance_of_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "president_ism_directed_toward_formulate_plus_conduct_international_security_assistance_programs",
      "promote", "plus_advance_human_rights_plus_avoid_identification",
      ["actor_qualifier_of_the_united_states_in_a_manner_whichm", "adjunct_governments_whichm_deny", "adjunct_such_programs", "locative_contravention_of_the_policy_of_the_united_states_asm_expressed", "locative_this_section_alt_otherwisem", "locative_violation_of_international_law_alt", "object_qualifier_of_the_united_states", "recipient_their_people_internationally_recognized_human_rights_plus_fundamental_freedoms", "scope_3", "unclassified_prefix_in_furtherance_of_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport1241
end c0b2e25a6

-- Original draft: clause:sha256:2d3dba98ccd852c10b52e1f04bf785f4379b430d2e2c5429647f92f58face491
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c682ea0da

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_use", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_certain_authorities_relating_toward_human_rights_conditions_d888c017", "recipient_those_subsections", "scope_g"], exceptions := [], temporal := ["before_making_any_funds_available_pursuant"] }

theorem shardTransport1247 :
    readRule rule = ("O", "report_toward_congress_on_use",
      "report", "toward_the_congress",
      ["actor_qualifier_of_certain_authorities_relating_toward_human_rights_conditions_d888c017", "recipient_those_subsections", "scope_g"], [],
      ["before_making_any_funds_available_pursuant"]) := rfl

#print axioms shardTransport1247
end c682ea0da

-- Original draft: clause:sha256:4aebb27bd89a6d4c5b3d86897f46812948d792deb4832b5fa497f60da0c20119
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace cc80168a0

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "country_involved_the_amount_plus_kinds_of_assistance", conditions := ["locative_country_s_human_rights_record", "purpose_providing_the_assistance_including_a_description_of_the_c9074de9", "recipient_be_provided_plus_the_justification"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "report",
      "specify", "country_involved_the_amount_plus_kinds_of_assistance",
      ["locative_country_s_human_rights_record", "purpose_providing_the_assistance_including_a_description_of_the_c9074de9", "recipient_be_provided_plus_the_justification"], [],
      []) := rfl

#print axioms shardTransport1248
end cc80168a0

-- Original draft: clause:sha256:5ffe69eb1bee4a3e97cc3f59feb76cdd70b2e01421f9fdae6a07b9ae8e485b10
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c4515786b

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

def rule : CanonicalRule := { modality := "F", actor := "security_assistance", action := "be_provided", object := "provided", conditions := ["locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "object_qualifier_whichm_engages", "recipient_any_country_the_government_of", "scope_2"], exceptions := ["exception_exceptm_under_circumstances_specified_in_this_section"], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("F", "security_assistance",
      "be_provided", "provided",
      ["locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "object_qualifier_whichm_engages", "recipient_any_country_the_government_of", "scope_2"], ["exception_exceptm_under_circumstances_specified_in_this_section"],
      []) := rfl

#print axioms shardTransport1239
end c4515786b

-- Original draft: clause:sha256:65730f3253397d5e5986914907d32280b22f7683d9ac6f85d4593b051f0d1916
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace ca014abad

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "particular_consideration", conditions := ["condition_such_efforts_couldm_havem_beenm_reasonably_undertaken", "locative_alt_b_hasm_failed", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom_asm_defined", "recipient_combat_particularly_severe_violations_of_religious_freedom", "recipient_undertake_serious_plus_sustained_efforts", "recipient_whether_the_government_a_hasm_engaged", "scope_4", "unclassified_prefix_in_determining_whether_the_government_of_a_country_45c078ac"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "president",
      "give", "particular_consideration",
      ["condition_such_efforts_couldm_havem_beenm_reasonably_undertaken", "locative_alt_b_hasm_failed", "locative_alt_tolerated_particularly_severe_violations_of_religious_freedom_asm_defined", "recipient_combat_particularly_severe_violations_of_religious_freedom", "recipient_undertake_serious_plus_sustained_efforts", "recipient_whether_the_government_a_hasm_engaged", "scope_4", "unclassified_prefix_in_determining_whether_the_government_of_a_country_45c078ac"], [],
      []) := rfl

#print axioms shardTransport1242
end ca014abad

-- Original draft: clause:sha256:7970f80505c57dfa06df04d42212b5c53057aed6aee27a110a03faf119bb05e5
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c600d8716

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_24798779eebe", "adjunct_0b84f473fa9c", "adjunct_153d91eaf4e0", "adjunct_6fa44b16e342", "locative_5b8a1bf7f911", "object_qualifier_12a1c2d33d3c", "purpose_588b0a5df5b9", "purpose_5d2cb1fd151a", "purpose_92dd6a32cd2b", "purpose_de2e8e97b247", "purpose_e2e0eb260365", "recipient_0b5f544c15b5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "report_by_secretary",
      "transmit", "toward_the_congress",
      ["actor_qualifier_24798779eebe", "adjunct_0b84f473fa9c", "adjunct_153d91eaf4e0", "adjunct_6fa44b16e342", "locative_5b8a1bf7f911", "object_qualifier_12a1c2d33d3c", "purpose_588b0a5df5b9", "purpose_5d2cb1fd151a", "purpose_92dd6a32cd2b", "purpose_de2e8e97b247", "purpose_e2e0eb260365", "recipient_0b5f544c15b5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1243
end c600d8716

-- Original draft: clause:sha256:9d1cd7441168620228dd16442fca68d866df4477aa75220f62f7dde5b91ac04f
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace cbc2a45b2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "extent", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "recipient_66fe3ff20548", "recipient_a1f783617385"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "report",
      "describe", "extent",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "recipient_66fe3ff20548", "recipient_a1f783617385"], [],
      []) := rfl

#print axioms shardTransport1244
end cbc2a45b2

-- Original draft: clause:sha256:a90115cc4576214eeef1e177d90e8b21b31e7ed138bb004bb5326844f04b2d66
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace caa9e40c4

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "under_part_v_of_this_subchapter", conditions := ["adjunct_foreign_relations_of_the_senate_thatm_extraordinary_circumstances_239780e6", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "locative_writing", "recipient_country_the_government_of_whichm_engages", "recipient_speaker_of_the_house_of_representatives_plus_the_chairman_of_the_committee"], exceptions := ["exception_president_certifies", "exception_president_certifies_in_writing"], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("F", "assistance",
      "be_provided", "under_part_v_of_this_subchapter",
      ["adjunct_foreign_relations_of_the_senate_thatm_extraordinary_circumstances_239780e6", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "locative_writing", "recipient_country_the_government_of_whichm_engages", "recipient_speaker_of_the_house_of_representatives_plus_the_chairman_of_the_committee"], ["exception_president_certifies", "exception_president_certifies_in_writing"],
      []) := rfl

#print axioms shardTransport1240
end caa9e40c4

-- Original draft: clause:sha256:b2e1bfbf01eca3aab82ef703b21a47414f73c685d8c5d9ebb8c6388b694543d7
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace cf53575de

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

def rule : CanonicalRule := { modality := "O", actor := "accordingly_a_principal_goal", action := "be_toward", object := "promote_the_increased_observance_of_internationally_recognized_human_rights", conditions := ["actor_qualifier_of_the_foreign_policy_of_the_united_states", "manner_all_countries"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "accordingly_a_principal_goal",
      "be_toward", "promote_the_increased_observance_of_internationally_recognized_human_rights",
      ["actor_qualifier_of_the_foreign_policy_of_the_united_states", "manner_all_countries"], [],
      []) := rfl

#print axioms shardTransport1238
end cf53575de

-- Original draft: clause:sha256:d4eaf609aa38ace46b1a9d2cafa891b4d755e55dfb59f85c327d32b9c05e5dbb
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace cbedcddff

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time_thereafter_adopt_a_joint_resolution_terminating", conditions := ["object_qualifier_restricting_alt_continuing_security_assistance", "purpose_such_country", "scope_4", "scope_a", "unclassified_prefix_in_the_event_a_statement_with_respect_toward_73a2c0c3"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("P", "congress",
      "at", "any_time_thereafter_adopt_a_joint_resolution_terminating",
      ["object_qualifier_restricting_alt_continuing_security_assistance", "purpose_such_country", "scope_4", "scope_a", "unclassified_prefix_in_the_event_a_statement_with_respect_toward_73a2c0c3"], [],
      []) := rfl

#print axioms shardTransport1246
end cbedcddff

-- Original draft: clause:sha256:f03d84300c6dfbcf57ca6137c88d505d32ed86da53c437eb9afd1559e8e3d795
-- 22 U.S.C. § 2304 (kernel_status=pass)
namespace c4eafd685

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

def rule : EnumeratedObligationRule := { preamble := "Report on status of freedom of the press in recipient countries The report required by subsection (b)", verb := "shall include, wherever applicable", items := ["(1) a description of the status of freedom of the press, including initiatives in favor of freedom of the press and efforts to improve or preserve, as appropriate, the independence of the media, together with an assessment of progress made as a result of those efforts", "(2) an identification of countries in which there were violations of freedom of the press, including direct physical attacks, imprisonment, indirect sources of pressure, and censorship by governments, military, intelligence, or police forces, criminal groups, or armed extremist or rebel groups", "(3) in countries where there are particularly severe violations of freedom of the press— (A) whether government authorities of each such country participate in, facilitate, or condone such violations of the freedom of the press", "(B) what steps the government of each such country has taken to preserve the safety and independence of the media, and to ensure the prosecution of those individuals who attack or murder journalists"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1250 :
    readEnumerated rule = ("Report on status of freedom of the press in recipient countries The report required by subsection (b)", "shall include, wherever applicable", ["(1) a description of the status of freedom of the press, including initiatives in favor of freedom of the press and efforts to improve or preserve, as appropriate, the independence of the media, together with an assessment of progress made as a result of those efforts", "(2) an identification of countries in which there were violations of freedom of the press, including direct physical attacks, imprisonment, indirect sources of pressure, and censorship by governments, military, intelligence, or police forces, criminal groups, or armed extremist or rebel groups", "(3) in countries where there are particularly severe violations of freedom of the press— (A) whether government authorities of each such country participate in, facilitate, or condone such violations of the freedom of the press", "(B) what steps the government of each such country has taken to preserve the safety and independence of the media, and to ensure the prosecution of those individuals who attack or murder journalists"], ["(i)"], []) := rfl

#print axioms shardTransport1250
end c4eafd685

-- Registration of usc:us:22:2304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2304

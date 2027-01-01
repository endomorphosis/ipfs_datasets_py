-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082cadf239d5ec44b12ee590c0b52641067dba284f08bf217730f13c8afe76dc
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace cc715405e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "cover", object := "at_a_minimum", conditions := ["object_qualifier_stockpile_stewardship_stockpile_management_stockpile_responsiveness_stockpile_surveillance_98d8e88e"], exceptions := [], temporal := [] }

theorem shardTransport9792 :
    readRule rule = ("O", "plan",
      "cover", "at_a_minimum",
      ["object_qualifier_stockpile_stewardship_stockpile_management_stockpile_responsiveness_stockpile_surveillance_98d8e88e"], [],
      []) := rfl

#print axioms shardTransport9792
end cc715405e

-- Original draft: clause:sha256:0b3a60a0cb022f00ac3f892aef509a0977cd94e0d5146368d66fa455ebbf7290
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace cdab9ce3b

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

def rule : DefinitionRule := { terms := ["national defense strategy"], verb := "means", body := "the review of the defense programs and policies of the United States that is carried out every four years under section 113(g)", scope := ["(3)"], crossRefs := ["section 113(g)"] }

theorem shardTransport9800 :
    readDefinition rule = (["national defense strategy"], "means", "the review of the defense programs and policies of the United States that is carried out every four years under section 113(g)", ["(3)"], ["section 113(g)"]) := rfl

#print axioms shardTransport9800
end cdab9ce3b

-- Original draft: clause:sha256:2613e9901cc240f56584b0050ed2c9d746c53786742ce86041334bedf084627f
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c6b8808f2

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

def rule : DefinitionRule := { terms := ["weapons-related activities"], verb := "means", body := "each activity under the Department of Energy that involves nuclear weapons, nuclear weapons technology, or fissile or radioactive materials, including activities related to— (A) nuclear nonproliferation; (B) nuclear forensics; (C) nuclear intelligence; (D) nuclear safety; and (E) nuclear incident response", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9802 :
    readDefinition rule = (["weapons-related activities"], "means", "each activity under the Department of Energy that involves nuclear weapons, nuclear weapons technology, or fissile or radioactive materials, including activities related to— (A) nuclear nonproliferation; (B) nuclear forensics; (C) nuclear intelligence; (D) nuclear safety; and (E) nuclear incident response", ["(6)"], []) := rfl

#print axioms shardTransport9802
end c6b8808f2

-- Original draft: clause:sha256:31bcf5fb0026fc830f6e730e29a530e1b4e6a2032dbc2a6b9835e01d209e31ae
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace ce595c2fc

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

def rule : DefinitionRule := { terms := ["future-years nuclear security program"], verb := "means", body := "the program required by section 3253 of the National Nuclear Security Administration Act ( )", scope := ["(2)"], crossRefs := ["section 3253"] }

theorem shardTransport9799 :
    readDefinition rule = (["future-years nuclear security program"], "means", "the program required by section 3253 of the National Nuclear Security Administration Act ( )", ["(2)"], ["section 3253"]) := rfl

#print axioms shardTransport9799
end ce595c2fc

-- Original draft: clause:sha256:331daf2f6fe83b115cdac0b8dc1157b7af98f70b2b17c3ee14d3b54da6d0c56d
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c31367fb1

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_weapons_council", action := "conduct", object := "assessment", conditions := ["cross_reference_eb25d1ff33c2", "locative_2e567e4e806d", "locative_747da72831df", "locative_e1d192d700d5", "locative_ee6d5b8f59cb", "object_qualifier_c0a757afdac2", "recipient_663ea1bfffe5", "recipient_71f08d164e7e", "recipient_9854940a436d", "recipient_df7ed9ab0330", "scope_6e402208bd72", "scope_77cabbc309c4", "scope_7b9afbc05956", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9797 :
    readRule rule = ("O", "nuclear_weapons_council",
      "conduct", "assessment",
      ["cross_reference_eb25d1ff33c2", "locative_2e567e4e806d", "locative_747da72831df", "locative_e1d192d700d5", "locative_ee6d5b8f59cb", "object_qualifier_c0a757afdac2", "recipient_663ea1bfffe5", "recipient_71f08d164e7e", "recipient_9854940a436d", "recipient_df7ed9ab0330", "scope_6e402208bd72", "scope_77cabbc309c4", "scope_7b9afbc05956", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9797
end c31367fb1

-- Original draft: clause:sha256:5fff5226c986c8262ef3cbb7c0ff5f7ec9429e5e441a9b3abb60e583f31f7af4
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c7322cdc7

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_consistent", object := "with_the_programmatic_plus_technical_requirements", conditions := ["object_qualifier_of_the_most_recent_annual_nuclear_weapons_stockpile_memorandum"], exceptions := [], temporal := [] }

theorem shardTransport9793 :
    readRule rule = ("O", "plan",
      "be_consistent", "with_the_programmatic_plus_technical_requirements",
      ["object_qualifier_of_the_most_recent_annual_nuclear_weapons_stockpile_memorandum"], [],
      []) := rfl

#print axioms shardTransport9793
end c7322cdc7

-- Original draft: clause:sha256:93ff6b0d662290cda692b229bc7acea0f2daf84c0ef5e3a9b0716e43e6a01be1
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c46f596bc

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

def rule : DefinitionRule := { terms := ["weapons activities"], verb := "means", body := "each activity within the budget category of weapons activities in the budget of the Administration", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9801 :
    readDefinition rule = (["weapons activities"], "means", "each activity within the budget category of weapons activities in the budget of the Administration", ["(5)"], []) := rfl

#print axioms shardTransport9801
end c46f596bc

-- Original draft: clause:sha256:96cf63076a07bd80ae3cc5e0586068ea2f98dcbeaba7e3896a92bd4c1a54bb0e
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c4554895c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_congressional_defense_committees_a_detailed_report", conditions := ["adjunct_855eb4e1d5af", "adjunct_8cba6d61649a", "cross_reference_d0e888cfe34e", "purpose_57e915ef489e", "recipient_6a2cbafb0056", "scope_8cca9bdc8360", "scope_c0b78bbdc277", "scope_fd0ad9026eee", "temporal_90a30126e7d8", "temporal_ee75ebddc842", "unclassified_prefix_33405b860c2b"], exceptions := [], temporal := [] }

theorem shardTransport9794 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_congressional_defense_committees_a_detailed_report",
      ["adjunct_855eb4e1d5af", "adjunct_8cba6d61649a", "cross_reference_d0e888cfe34e", "purpose_57e915ef489e", "recipient_6a2cbafb0056", "scope_8cca9bdc8360", "scope_c0b78bbdc277", "scope_fd0ad9026eee", "temporal_90a30126e7d8", "temporal_ee75ebddc842", "unclassified_prefix_33405b860c2b"], [],
      []) := rfl

#print axioms shardTransport9794
end c4554895c

-- Original draft: clause:sha256:9826a5ce20c23c39bf9ec75139b05420bd6b9142348d74531691494cf8853800
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c44cdc2c0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "help", object := "carry_out", conditions := ["actor_coordination_748c23251893", "adjunct_b47d733680a3", "locative_15e1337a5a3c", "locative_6362509ef86f", "locative_7603aa52193c", "manner_96f79468cfb8", "object_qualifier_63a500b0b880", "purpose_09f97ca8b309", "purpose_30f47352c7aa", "purpose_954ab0ad22ea", "purpose_abd01ea3e0e4", "purpose_d92c69a66c86", "purpose_de8177c80694", "purpose_df4943405dd7", "recipient_1130de32f3cf", "recipient_1b49ec6d8a66", "recipient_476f48f97d15", "recipient_5c0a91327de6", "recipient_62310931d687", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_thatm_five_fiscal_year_period", "during_the_five_fiscal_years_following_the_date_of_the_report_together", "within_the_nuclear_security_enterprise"] }

theorem shardTransport9796 :
    readRule rule = ("O", "plan",
      "help", "carry_out",
      ["actor_coordination_748c23251893", "adjunct_b47d733680a3", "locative_15e1337a5a3c", "locative_6362509ef86f", "locative_7603aa52193c", "manner_96f79468cfb8", "object_qualifier_63a500b0b880", "purpose_09f97ca8b309", "purpose_30f47352c7aa", "purpose_954ab0ad22ea", "purpose_abd01ea3e0e4", "purpose_d92c69a66c86", "purpose_de8177c80694", "purpose_df4943405dd7", "recipient_1130de32f3cf", "recipient_1b49ec6d8a66", "recipient_476f48f97d15", "recipient_5c0a91327de6", "recipient_62310931d687", "scope_cd8734e4d42e"], [],
      ["during_thatm_five_fiscal_year_period", "during_the_five_fiscal_years_following_the_date_of_the_report_together", "within_the_nuclear_security_enterprise"]) := rfl

#print axioms shardTransport9796
end c44cdc2c0

-- Original draft: clause:sha256:af7efef2eb67685f2957b30037947c0add8cd9cc317db724dc72e69db218d0cc
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c5a40f35a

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

def rule : EnumeratedObligationRule := { preamble := "An assessment of the stockpile stewardship program under section 6111(a) by the Administrator, in consultation with the directors of the national security laboratories, which", verb := "shall set forth", items := ["(A) an identification and description of— (i) any key technical challenges to the stockpile stewardship program", "(ii) the strategies to address such challenges without the use of nuclear testing", "(B) a strategy for using the science-based tools (including advanced simulation and computing capabilities) of each national security laboratory to ensure that the nuclear weapons stockpile is safe, secure, and reliable without the use of nuclear testing", "(C) an assessment of the science-based tools (including advanced simulation and computing capabilities) of each national security laboratory that exist at the time of the assessment compared with the science-based tools expected to exist during the period covered by the future-years nuclear security program", "(D) an assessment of the core scientific and technical competencies required to achieve the objectives of the stockpile stewardship program and other weapons activities and weapons-related activities of the Administration, including— (i) the number of scientists, engineers, and technicians, by discipline, required to maintain such competencies", "(ii) a description of any shortage of such individuals that exists at the time of the assessment compared with any shortage expected to exist during the period covered by the future-years nuclear security program"], scope := ["(3)"], crossRefs := ["section 6111(a)"] }

theorem shardTransport9795 :
    readEnumerated rule = ("An assessment of the stockpile stewardship program under section 6111(a) by the Administrator, in consultation with the directors of the national security laboratories, which", "shall set forth", ["(A) an identification and description of— (i) any key technical challenges to the stockpile stewardship program", "(ii) the strategies to address such challenges without the use of nuclear testing", "(B) a strategy for using the science-based tools (including advanced simulation and computing capabilities) of each national security laboratory to ensure that the nuclear weapons stockpile is safe, secure, and reliable without the use of nuclear testing", "(C) an assessment of the science-based tools (including advanced simulation and computing capabilities) of each national security laboratory that exist at the time of the assessment compared with the science-based tools expected to exist during the period covered by the future-years nuclear security program", "(D) an assessment of the core scientific and technical competencies required to achieve the objectives of the stockpile stewardship program and other weapons activities and weapons-related activities of the Administration, including— (i) the number of scientists, engineers, and technicians, by discipline, required to maintain such competencies", "(ii) a description of any shortage of such individuals that exists at the time of the assessment compared with any shortage expected to exist during the period covered by the future-years nuclear security program"], ["(3)"], ["section 6111(a)"]) := rfl

#print axioms shardTransport9795
end c5a40f35a

-- Original draft: clause:sha256:b6a67f04854a3f10bfce4bb91dca904da4fe0fbddeac54dc74fdd08d63e3bbf2
-- 10 U.S.C. § 6114 (kernel_status=pass)
namespace c997a9f1c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report_detailing_the_assessment", conditions := ["actor_qualifier_whichm_the_administrator_submits_the_plan_under_subsection_47e7a698", "object_qualifier_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9798 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report_detailing_the_assessment",
      ["actor_qualifier_whichm_the_administrator_submits_the_plan_under_subsection_47e7a698", "object_qualifier_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9798
end c997a9f1c

-- Registration of usc:us:10:6114 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6114

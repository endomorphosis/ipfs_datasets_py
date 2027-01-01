-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195ea67e9d8d92b55d20ac2b6783193812fe031684246c20ba2faa41ed30482c
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace cac35d667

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (e) Bureau of Justice Statistics report on State enforcement of human trafficking prohibitions The Director of the Bureau of Justice Statistics", verb := "shall", items := ["(1) prepare an annual report on— (A) the number of— (i) arrests of individuals by State law enforcement officers for a covered offense, noting the number of covered offenders", "(ii) prosecutions (including specific charges) of individuals in State court systems for a covered offense, noting the number of covered offenders", "(iii) convictions of individuals in State court systems for a covered offense, noting the number of covered offenders", "(B) sentences imposed on individuals convicted in State court systems for a covered offense", "(2) submit the annual report prepared under paragraph (1) to— (A) the Committee on the Judiciary of the House of Representatives", "(B) the Committee on the Judiciary of the Senate", "(C) the Task Force", "(D) the Senior Policy Operating Group established under", "(E) the Attorney General"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1771 :
    readEnumerated rule = ("Omitted (e) Bureau of Justice Statistics report on State enforcement of human trafficking prohibitions The Director of the Bureau of Justice Statistics", "shall", ["(1) prepare an annual report on— (A) the number of— (i) arrests of individuals by State law enforcement officers for a covered offense, noting the number of covered offenders", "(ii) prosecutions (including specific charges) of individuals in State court systems for a covered offense, noting the number of covered offenders", "(iii) convictions of individuals in State court systems for a covered offense, noting the number of covered offenders", "(B) sentences imposed on individuals convicted in State court systems for a covered offense", "(2) submit the annual report prepared under paragraph (1) to— (A) the Committee on the Judiciary of the House of Representatives", "(B) the Committee on the Judiciary of the Senate", "(C) the Task Force", "(D) the Senior Policy Operating Group established under", "(E) the Attorney General"], ["(d)"], []) := rfl

#print axioms shardTransport1771
end cac35d667

-- Original draft: clause:sha256:35ed8f3f8d0b672643b963ad9b837b5c16578a0e5c79d6ed8585eef750bbaf63
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace c51005aa3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The protocol required to be issued under paragraph (1)", verb := "shall", items := ["(A) require the individual screening of all adults and children who are suspected of engaging in commercial sex acts or who are subject to labor exploitation that may be in violation of child labor laws to determine whether each individual screened is a victim of human trafficking", "(B) require affirmative measures to avoid arresting, charging, or prosecuting human trafficking victims for any offense that is the direct result of their victimization", "(C) require all Federal law enforcement officers and relevant department personnel who participate in human trafficking investigations to receive training on enforcement of the protocol", "(D) be developed in consultation with State and local law enforcement agencies, the Department of Health and Human Services, survivors of human trafficking, and nongovernmental organizations that specialize in the identification, prevention, and restoration of victims of human trafficking", "(E) include— (i) procedures and practices to ensure that the screening process minimizes trauma or revictimization of the person being screened", "(ii) guidelines on assisting victims of human trafficking in identifying and receiving victim services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1772 :
    readEnumerated rule = ("Requirements The protocol required to be issued under paragraph (1)", "shall", ["(A) require the individual screening of all adults and children who are suspected of engaging in commercial sex acts or who are subject to labor exploitation that may be in violation of child labor laws to determine whether each individual screened is a victim of human trafficking", "(B) require affirmative measures to avoid arresting, charging, or prosecuting human trafficking victims for any offense that is the direct result of their victimization", "(C) require all Federal law enforcement officers and relevant department personnel who participate in human trafficking investigations to receive training on enforcement of the protocol", "(D) be developed in consultation with State and local law enforcement agencies, the Department of Health and Human Services, survivors of human trafficking, and nongovernmental organizations that specialize in the identification, prevention, and restoration of victims of human trafficking", "(E) include— (i) procedures and practices to ensure that the screening process minimizes trauma or revictimization of the person being screened", "(ii) guidelines on assisting victims of human trafficking in identifying and receiving victim services"], ["(2)"], []) := rfl

#print axioms shardTransport1772
end c51005aa3

-- Original draft: clause:sha256:3df510fda485759b6d64d98730ca924d8a3901d430f6dee315fa10bf1da37474
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace c0da344e6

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "ensure", object := "federal_law_enforcement_officers", conditions := ["locative_activities_programs_alt_operations_involving_the_detection_investigation_df84ecce", "object_qualifier_arem_engaged", "purpose_federal_law_enforcement_officers_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "policy",
      "ensure", "federal_law_enforcement_officers",
      ["locative_activities_programs_alt_operations_involving_the_detection_investigation_df84ecce", "object_qualifier_arem_engaged", "purpose_federal_law_enforcement_officers_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1770
end c0da344e6

-- Original draft: clause:sha256:610990ffdda97d8da27b5977600dc1d776cbc2996fd37696f6146b1b1d8e6bfe
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace c16337b32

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "ensure", object := "anti_human_trafficking_program_operated", conditions := ["actor_coordination_af13fce1a43f", "actor_qualifier_f508cd810207", "adjunct_79cacc8542f3", "condition_363875b11873", "condition_d1ae07ca698b", "locative_42fe62b53261", "locative_cc2c8defb770", "locative_d861719e44d6", "locative_e096696684d9", "locative_f682a26c787c", "manner_50a4fd2acd3a", "manner_df67ea6d3be8", "object_quantifier_bec1687971e3", "purpose_337a4acfc66b", "purpose_63b43212d2c8", "purpose_d963b228b889", "recipient_252e331a3a6b", "recipient_3c14156ee890", "recipient_c075e0875db2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "department",
      "ensure", "anti_human_trafficking_program_operated",
      ["actor_coordination_af13fce1a43f", "actor_qualifier_f508cd810207", "adjunct_79cacc8542f3", "condition_363875b11873", "condition_d1ae07ca698b", "locative_42fe62b53261", "locative_cc2c8defb770", "locative_d861719e44d6", "locative_e096696684d9", "locative_f682a26c787c", "manner_50a4fd2acd3a", "manner_df67ea6d3be8", "object_quantifier_bec1687971e3", "purpose_337a4acfc66b", "purpose_63b43212d2c8", "purpose_d963b228b889", "recipient_252e331a3a6b", "recipient_3c14156ee890", "recipient_c075e0875db2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1767
end c16337b32

-- Original draft: clause:sha256:964f8af1390de1b14b1eeab21b7b529c10da2d2ee439e109554631ef908424c5
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace cd0245f0c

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

def rule : CanonicalRule := { modality := "O", actor := "judges_the_federal_judicial_center", action := "provide", object := "training", conditions := ["adjunct_respect", "purpose_victims_of_offenses_under_chapter_77_of_such_title", "recipient_application_of", "recipient_judges_relating", "recipient_ordering_restitution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "judges_the_federal_judicial_center",
      "provide", "training",
      ["adjunct_respect", "purpose_victims_of_offenses_under_chapter_77_of_such_title", "recipient_application_of", "recipient_judges_relating", "recipient_ordering_restitution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1769
end cd0245f0c

-- Original draft: clause:sha256:ecdffe6ab46d6a609258dd8ee9e951dc143e2137a8821ec50d5b86146867e100
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace ca37861ba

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prosecutors_the_attorney_general", action := "ensure", object := "anti_human_trafficking_program_operated", conditions := ["adjunct_c38e5660d3cb", "adjunct_ea1ad9f09f20", "manner_0b83aeeddd0a", "object_quantifier_bec1687971e3", "purpose_3053595f0958", "purpose_42a71161dcc1", "purpose_d262291c6839", "purpose_d89401f16a0a", "recipient_254462ea6f3e", "recipient_a9b3a44b11d7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "federal_prosecutors_the_attorney_general",
      "ensure", "anti_human_trafficking_program_operated",
      ["adjunct_c38e5660d3cb", "adjunct_ea1ad9f09f20", "manner_0b83aeeddd0a", "object_quantifier_bec1687971e3", "purpose_3053595f0958", "purpose_42a71161dcc1", "purpose_d262291c6839", "purpose_d89401f16a0a", "recipient_254462ea6f3e", "recipient_a9b3a44b11d7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1768
end ca37861ba

-- Original draft: clause:sha256:f13821a8f8821589d9b415139e6b2b629660893311a50ee90adb172d2400e42e
-- 34 U.S.C. § 20709 (kernel_status=pass)
namespace cd30419ea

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_combat_human_trafficking_act_of_2015", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_combat_human_trafficking_act_of_2015",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1766
end cd30419ea

-- Registration of usc:us:34:20709 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20709

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032e575ad2f3c73e00334423f681106892254641f69af5ed4bc670f4c0e2d509
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c301a289f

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

def rule : DefinitionRule := { terms := ["Small Business Technology Transfer Program"], verb := "means", body := "the program established under the following provisions of such section: (A) Paragraphs (4) through (7) of subsection (b)", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9023 :
    readDefinition rule = (["Small Business Technology Transfer Program"], "means", "the program established under the following provisions of such section: (A) Paragraphs (4) through (7) of subsection (b)", ["(12)"], []) := rfl

#print axioms shardTransport9023
end c301a289f

-- Original draft: clause:sha256:33f94c9355f936b7f73b95ab0a06ad9c120de50dda3d06e6ce0983772af9ac4a
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace cf8814dec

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

def rule : DefinitionRule := { terms := ["Small Business Innovation Research Program"], verb := "means", body := "the program established under the following provisions of section 9 of the Small Business Act ( ): (A) Paragraphs (4) through (7) of subsection (b)", scope := ["(11)"], crossRefs := ["section 9"] }

theorem shardTransport9022 :
    readDefinition rule = (["Small Business Innovation Research Program"], "means", "the program established under the following provisions of section 9 of the Small Business Act ( ): (A) Paragraphs (4) through (7) of subsection (b)", ["(11)"], ["section 9"]) := rfl

#print axioms shardTransport9022
end cf8814dec

-- Original draft: clause:sha256:3c592f9386816102e423cd66fb9a64d16aad38abf2b29a7378edc92387530caf
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c24317e1e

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

def rule : CanonicalRule := { modality := "P", actor := "level", action := "consider", object := "necessary", conditions := ["actor_qualifier_of_contribution_plus_participation_sufficient", "condition_compared", "locative_partnership_alt_other_cooperative_arrangement_involved", "recipient_demonstrate_a_comparable_long_term_financial_commitment", "recipient_ensure_an_appropriate_equity_mix_among_the_participants", "recipient_other_non_federal_participants", "recipient_product_alt_process_development_involved_plus_b_any_other_criteria_the_secretary", "scope_13", "scope_a", "scope_term_significant_equity_percentage_means"], exceptions := [], temporal := [] }

theorem shardTransport9024 :
    readRule rule = ("P", "level",
      "consider", "necessary",
      ["actor_qualifier_of_contribution_plus_participation_sufficient", "condition_compared", "locative_partnership_alt_other_cooperative_arrangement_involved", "recipient_demonstrate_a_comparable_long_term_financial_commitment", "recipient_ensure_an_appropriate_equity_mix_among_the_participants", "recipient_other_non_federal_participants", "recipient_product_alt_process_development_involved_plus_b_any_other_criteria_the_secretary", "scope_13", "scope_a", "scope_term_significant_equity_percentage_means"], [],
      []) := rfl

#print axioms shardTransport9024
end c24317e1e

-- Original draft: clause:sha256:5a0264d37d43991f9c9268b298da8400bd1642e7f82ff506ebfd15d870bec6d8
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c6b41df46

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

def rule : DefinitionRule := { terms := ["technology and industrial base sector"], verb := "means", body := "a group of public or private persons and organizations that engage in, or are capable of engaging in, similar research, development, production, integration, services, or information technology activities", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9017 :
    readDefinition rule = (["technology and industrial base sector"], "means", "a group of public or private persons and organizations that engage in, or are capable of engaging in, similar research, development, production, integration, services, or information technology activities", ["(4)"], []) := rfl

#print axioms shardTransport9017
end c6b41df46

-- Original draft: clause:sha256:6518a0f80a8589e8dde43f1d667738e886b5c9a6bf47445456aae344a0218c07
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c69b7efbc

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

def rule : DefinitionRule := { terms := ["integration"], verb := "means", body := "the process of providing systems engineering and technical direction for a system for the purpose of achieving capabilities that satisfy program requirements", scope := ["(15)"], crossRefs := [] }

theorem shardTransport9025 :
    readDefinition rule = (["integration"], "means", "the process of providing systems engineering and technical direction for a system for the purpose of achieving capabilities that satisfy program requirements", ["(15)"], []) := rfl

#print axioms shardTransport9025
end c69b7efbc

-- Original draft: clause:sha256:6b234c743bb835988a4c59c5b6b7d305c3033abda87e562dbb898318cc5b6280
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c5853e42f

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

def rule : DefinitionRule := { terms := ["eligible firm"], verb := "means", body := "a company or other business entity that, as determined by the Secretary of Commerce— (A) conducts a significant level of its research, development, engineering, manufacturing, integration, services, and information technology activities in the United States; and (B) is a company or other business entity the majority ownership or control of which is by United States citizens or is a company or other business of a parent company that is incorporated in a country the government of which— (i) encourages the participation of firms so owned or controlled in research and development consortia to which the government of that country provides funding directly or provides funding indirectly through international organizations or agreements; and (ii) affords adequate and effective protection for the intellectual property rights of companies incorporated in the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9020 :
    readDefinition rule = (["eligible firm"], "means", "a company or other business entity that, as determined by the Secretary of Commerce— (A) conducts a significant level of its research, development, engineering, manufacturing, integration, services, and information technology activities in the United States; and (B) is a company or other business entity the majority ownership or control of which is by United States citizens or is a company or other business of a parent company that is incorporated in a country the government of which— (i) encourages the participation of firms so owned or controlled in research and development consortia to which the government of that country provides funding directly or provides funding indirectly through international organizations or agreements; and (ii) affords adequate and effective protection for the intellectual property rights of companies incorporated in the United States", ["(9)"], []) := rfl

#print axioms shardTransport9020
end c5853e42f

-- Original draft: clause:sha256:6fec7d5f6201f8a6404a25af61f12fd3eb862391c7229fae78630ec83bd1b281
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c43967ed4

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

def rule : DefinitionRule := { terms := ["defense critical technology"], verb := "means", body := "a technology that is identified under as critical for attaining the national security objectives set forth in", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9019 :
    readDefinition rule = (["defense critical technology"], "means", "a technology that is identified under as critical for attaining the national security objectives set forth in", ["(8)"], []) := rfl

#print axioms shardTransport9019
end c43967ed4

-- Original draft: clause:sha256:7be28dc83ba8a3a520576364415335d4ded5ea34a71ffdf5322f085bc7ef7968
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c96dd7328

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

def rule : DefinitionRule := { terms := ["national critical technology"], verb := "means", body := "a technology that appears on the list of national critical technologies contained in the most recent biennial report on national critical technologies submitted to Congress by the President pursuant to section 603(d) of the National Science and Technology Policy, Organization, and Priorities Act of 1976 ( )", scope := ["(7)"], crossRefs := ["section 603(d)"] }

theorem shardTransport9018 :
    readDefinition rule = (["national critical technology"], "means", "a technology that appears on the list of national critical technologies contained in the most recent biennial report on national critical technologies submitted to Congress by the President pursuant to section 603(d) of the National Science and Technology Policy, Organization, and Priorities Act of 1976 ( )", ["(7)"], ["section 603(d)"]) := rfl

#print axioms shardTransport9018
end c96dd7328

-- Original draft: clause:sha256:c599daac8d21cba7014d17d8ed1e3d42eef3c9380176011951c2304b7a6fd330
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace ccdfa9cb2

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

def rule : DefinitionRule := { terms := ["dual-use critical technology"], verb := "means", body := "a critical technology that has military applications and nonmilitary applications", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9016 :
    readDefinition rule = (["dual-use critical technology"], "means", "a critical technology that has military applications and nonmilitary applications", ["(3)"], []) := rfl

#print axioms shardTransport9016
end ccdfa9cb2

-- Original draft: clause:sha256:f609070a160ba2499cbeeb87fdd5bb02c64a4131551dd485e9dbafd013618d05
-- 10 U.S.C. § 4801 (kernel_status=pass)
namespace c4c51be94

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

def rule : DefinitionRule := { terms := ["manufacturing technology"], verb := "means", body := "techniques and processes designed to improve manufacturing quality, productivity, and practices, including quality control, shop floor management, inventory management, and worker training, as well as manufacturing equipment and software", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9021 :
    readDefinition rule = (["manufacturing technology"], "means", "techniques and processes designed to improve manufacturing quality, productivity, and practices, including quality control, shop floor management, inventory management, and worker training, as well as manufacturing equipment and software", ["(10)"], []) := rfl

#print axioms shardTransport9021
end c4c51be94

-- Registration of usc:us:10:4801 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4801

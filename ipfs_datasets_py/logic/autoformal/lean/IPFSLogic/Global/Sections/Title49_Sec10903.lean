-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04111937ace05f20efd8e672ce5edddbbd071244952b32ff459c54fc3e70210a
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c8215a62e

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment_plus_discontinuance", action := "occur", object := "asm_provided_in_section_10904", conditions := ["scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "abandonment_plus_discontinuance",
      "occur", "asm_provided_in_section_10904",
      ["scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport260
end c8215a62e

-- Original draft: clause:sha256:0bda97a1046bba8500065f6d5f7d56292b17ce7daef69cc0d1552d746a2841f4
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c8ae81a6f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "asm_a_condition_of_any_abandonment_alt_discontinuance", conditions := ["cross_reference_this_section", "recipient_protect_the_interests_of_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "board",
      "require", "asm_a_condition_of_any_abandonment_alt_discontinuance",
      ["cross_reference_this_section", "recipient_protect_the_interests_of_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport261
end c8ae81a6f

-- Original draft: clause:sha256:13868ae8bcc8d3704f20c4288985b8c95c4903256cc5d8200e7a727726abf00d
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c70ba98ff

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "file", object := "application_relating_thereto", conditions := ["adjunct_board", "condition_jurisdiction_of_the_board_under_this_part_whomarker_intends", "recipient_a_abandon_any_part_of_its_railroad_lines", "recipient_alt_b_discontinue_the_operation_of_all_rail_84ea5410", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "file", "application_relating_thereto",
      ["adjunct_board", "condition_jurisdiction_of_the_board_under_this_part_whomarker_intends", "recipient_a_abandon_any_part_of_its_railroad_lines", "recipient_alt_b_discontinue_the_operation_of_all_rail_84ea5410", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport257
end c70ba98ff

-- Original draft: clause:sha256:4574bd8592ac7da8c3b0e02f311f8f99db33f8b99322c9ce29a88d6620bf0be7
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c93ff8a40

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

def rule : ConstitutiveRule := { preamble := "When a rail carrier providing transportation subject to the jurisdiction of the Board under this part files an application, the application", verb := "shall include", complement := "— (A) an accurate and understandable summary of the rail carrier’s reasons for the proposed abandonment or discontinuance; (B) a statement indicating that each interested person is entitled to make recommendations to the Board on the future of the rail line; and (C) (i) a statement that the line is available for subsidy or sale in accordance with , (ii) a statement that the rail carrier will promptly provide to each interested party an estimate of the annual subsidy and minimum purchase price, calculated in accordance with , and (iii) the name and business address of the person who is authorized to discuss the subsidy or sale terms for the rail carrier", scope := ["(2)"], crossRefs := [] }

theorem shardTransport258 :
    readConstitutive rule = ("When a rail carrier providing transportation subject to the jurisdiction of the Board under this part files an application, the application", "shall include", "— (A) an accurate and understandable summary of the rail carrier’s reasons for the proposed abandonment or discontinuance; (B) a statement indicating that each interested person is entitled to make recommendations to the Board on the future of the rail line; and (C) (i) a statement that the line is available for subsidy or sale in accordance with , (ii) a statement that the rail carrier will promptly provide to each interested party an estimate of the annual subsidy and minimum purchase price, calculated in accordance with , and (iii) the name and business address of the person who is authorized to discuss the subsidy or sale terms for the rail carrier", ["(2)"], []) := rfl

#print axioms shardTransport258
end c93ff8a40

-- Original draft: clause:sha256:68ef62340091310e710b05e8fdbc2ed4821be8dca637a8e92579ef0fc26a27d9
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c71eec79c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "whether_the_abandonment_alt_discontinuance_will", conditions := ["adjunct_rural_plus_community_development", "object_qualifier_havem_a_serious_adverse_impact", "unclassified_prefix_in_making_the_finding"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "board",
      "consider", "whether_the_abandonment_alt_discontinuance_will",
      ["adjunct_rural_plus_community_development", "object_qualifier_havem_a_serious_adverse_impact", "unclassified_prefix_in_making_the_finding"], [],
      []) := rfl

#print axioms shardTransport265
end c71eec79c

-- Original draft: clause:sha256:6c0799b2c6d5362dedf94e1bf26a48c3286fe16d1701232df63e1edaae595830
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c13196af1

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

def rule : EnumeratedObligationRule := { preamble := "The rail carrier", verb := "shall", items := ["(A) send by certified mail notice of the application to the chief executive officer of each State that would be directly affected by the proposed abandonment or discontinuance", "(B) post a copy of the notice in each terminal and station on each portion of a railroad line proposed to be abandoned or over which all transportation is to be discontinued", "(C) publish a copy of the notice for 3 consecutive weeks in a newspaper of general circulation in each county in which each such portion is located", "(D) mail a copy of the notice, to the extent practicable, to all shippers that have made significant use (as designated by the Board) of the railroad line during the 12 months preceding the filing of the application", "(E) attach to the application filed with the Board an affidavit certifying the manner in which subparagraphs (A) through (D) of this paragraph have been satisfied, and certifying that subparagraphs (A) through (D) have been satisfied within the most recent 30 days prior to the date the application is filed"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport259 :
    readEnumerated rule = ("The rail carrier", "shall", ["(A) send by certified mail notice of the application to the chief executive officer of each State that would be directly affected by the proposed abandonment or discontinuance", "(B) post a copy of the notice in each terminal and station on each portion of a railroad line proposed to be abandoned or over which all transportation is to be discontinued", "(C) publish a copy of the notice for 3 consecutive weeks in a newspaper of general circulation in each county in which each such portion is located", "(D) mail a copy of the notice, to the extent practicable, to all shippers that have made significant use (as designated by the Board) of the railroad line during the 12 months preceding the filing of the application", "(E) attach to the application filed with the Board an affidavit certifying the manner in which subparagraphs (A) through (D) of this paragraph have been satisfied, and certifying that subparagraphs (A) through (D) have been satisfied within the most recent 30 days prior to the date the application is filed"], ["(3)"], []) := rfl

#print axioms shardTransport259
end c13196af1

-- Original draft: clause:sha256:792c9a93bab757f3766703bb709c4616fa5f0a4ce7e2eb067196552a74c13c9a
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c7a87f9b4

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

def rule : EnumeratedObligationRule := { preamble := "The diagram", verb := "shall", items := ["(A) include a detailed description of each of its railroad lines potentially subject to abandonment", "(B) identify each railroad line for which the rail carrier plans to file an application to abandon or discontinue under subsection (a) of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport264 :
    readEnumerated rule = ("The diagram", "shall", ["(A) include a detailed description of each of its railroad lines potentially subject to abandonment", "(B) identify each railroad line for which the rail carrier plans to file an application to abandon or discontinue under subsection (a) of this section"], [], ["this section"]) := rfl

#print axioms shardTransport264
end c7a87f9b4

-- Original draft: clause:sha256:dec9bd21c2eaa4ec92efdf2b946f465f873554d2fb520faa6d26f4d3c0a18634
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace c078d355a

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "maintain", object := "complete_diagram", conditions := ["actor_quantifier_a9531f640279", "manner_486874c761de", "object_qualifier_5f4e2f4833e8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "rail_carrier",
      "maintain", "complete_diagram",
      ["actor_quantifier_a9531f640279", "manner_486874c761de", "object_qualifier_5f4e2f4833e8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport262
end c078d355a

-- Original draft: clause:sha256:f8894eb662eaf01bb49f3f30fcb33f1db79c4c75f2949a296bba169f85add1ba
-- 49 U.S.C. § 10903 (kernel_status=pass)
namespace cc2f325b6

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "submit", object := "toward_the_board_plus_publish_amendments", conditions := ["recipient_its_diagram_thatm_arem_necessary", "recipient_maintain_the_accuracy_of_the_diagram"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "rail_carrier",
      "submit", "toward_the_board_plus_publish_amendments",
      ["recipient_its_diagram_thatm_arem_necessary", "recipient_maintain_the_accuracy_of_the_diagram"], [],
      []) := rfl

#print axioms shardTransport263
end cc2f325b6

-- Registration of usc:us:49:10903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10903

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1447d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1351b73f8d5689dfe8230e06cd01334fb5ba9e0cf0270b03a98379e912ff59a3
-- 16 U.S.C. § 1447d (kernel_status=pass)
namespace cd2a27b87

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_any_recipient", action := "report", object := "toward_the_appropriate_board", conditions := ["actor_qualifier_of_a_grant", "adjunct_activities_of_such_recipient_conducted_pursuant", "cross_reference_this_section", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := ["after_award_of_the_grant", "within_18_months"] }

theorem shardTransport1299 :
    readRule rule = ("O", "reporting_any_recipient",
      "report", "toward_the_appropriate_board",
      ["actor_qualifier_of_a_grant", "adjunct_activities_of_such_recipient_conducted_pursuant", "cross_reference_this_section", "recipient_this_subsection", "scope_d"], [],
      ["after_award_of_the_grant", "within_18_months"]) := rfl

#print axioms shardTransport1299
end cd2a27b87

-- Original draft: clause:sha256:29ea6739636981039c885c977a7edbdc2585f153a1df106e8882a67ee2fe7287
-- 16 U.S.C. § 1447d (kernel_status=pass)
namespace cdc9857bc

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

def rule : EnumeratedObligationRule := { preamble := "Projects eligible for funding under this section", verb := "shall include research, investigations, studies, surveys, or demonstrations with respect to", items := ["(A) baseline assessment of marine environmental quality, including chemical, physical, and biological indicators of environmental quality", "(B) effects or potential effects of contaminants, including nutrients, toxic chemicals and heavy metals, on the environment, including marine and aquatic organisms", "(C) effects of modification of habitats, including coastal wetlands, seagrass beds and reefs, on the environment, including marine organisms", "(D) assessment of impacts of pollutant sources and pollutant discharges into the coastal environment", "(E) transport, dispersion, transformation, and fate and effect of contaminants in the marine environment", "(F) marine and estuarine habitat assessment and restoration", "(G) methods and techniques for modeling environmental quality conditions and trends", "(H) methods and techniques for sampling of water, sediment, marine and aquatic organisms, and demonstration of such methods and techniques", "(I) the effects on human health and the environment of contaminants or combinations of contaminants at various levels, whether natural or anthropogenic, that are found in the marine environment", "(J) environmental assessment of potential effects of major coastal and offshore development projects in the region", "(K) assessment of the effects of climate change on marine resources in the region", "(L) analysis and interpretation of research data for the benefit of State and local environmental protection and resource management agencies in the region"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1296 :
    readEnumerated rule = ("Projects eligible for funding under this section", "shall include research, investigations, studies, surveys, or demonstrations with respect to", ["(A) baseline assessment of marine environmental quality, including chemical, physical, and biological indicators of environmental quality", "(B) effects or potential effects of contaminants, including nutrients, toxic chemicals and heavy metals, on the environment, including marine and aquatic organisms", "(C) effects of modification of habitats, including coastal wetlands, seagrass beds and reefs, on the environment, including marine organisms", "(D) assessment of impacts of pollutant sources and pollutant discharges into the coastal environment", "(E) transport, dispersion, transformation, and fate and effect of contaminants in the marine environment", "(F) marine and estuarine habitat assessment and restoration", "(G) methods and techniques for modeling environmental quality conditions and trends", "(H) methods and techniques for sampling of water, sediment, marine and aquatic organisms, and demonstration of such methods and techniques", "(I) the effects on human health and the environment of contaminants or combinations of contaminants at various levels, whether natural or anthropogenic, that are found in the marine environment", "(J) environmental assessment of potential effects of major coastal and offshore development projects in the region", "(K) assessment of the effects of climate change on marine resources in the region", "(L) analysis and interpretation of research data for the benefit of State and local environmental protection and resource management agencies in the region"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1296
end cdc9857bc

-- Original draft: clause:sha256:3a9bbb1af11ba54dc7d41315f5ff4dfaae18a0989bdecc1bc2660fa681315d47
-- 16 U.S.C. § 1447d (kernel_status=pass)
namespace c6d5cf429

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

def rule : CanonicalRule := { modality := "O", actor := "program_administration_the_administrator", action := "administer", object := "grant_program", conditions := ["actor_qualifier_87d2d55aef44", "recipient_c488d72286b6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "program_administration_the_administrator",
      "administer", "grant_program",
      ["actor_qualifier_87d2d55aef44", "recipient_c488d72286b6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1295
end c6d5cf429

-- Original draft: clause:sha256:9870fe57a73be9985a75e1e0d2cd3f70a78c71d3d663528f85cf128c4afec5fa
-- 16 U.S.C. § 1447d (kernel_status=pass)
namespace c77c57ef3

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval", action := "review", object := "annual_grant_application_plus", conditions := ["actor_qualifier_of_project_proposals_1_the_administrator_of_the_092ac2d4", "adjunct_concurrence_of_the_administrator_of_the_environmental_protection_6e450969", "adjunct_peer_reviews_conducted_pursuant", "adjunct_such_conditions_asm_arem_determined", "recipient_be_appropriate_based", "recipient_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "review_plus_approval",
      "review", "annual_grant_application_plus",
      ["actor_qualifier_of_project_proposals_1_the_administrator_of_the_092ac2d4", "adjunct_concurrence_of_the_administrator_of_the_environmental_protection_6e450969", "adjunct_peer_reviews_conducted_pursuant", "adjunct_such_conditions_asm_arem_determined", "recipient_be_appropriate_based", "recipient_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1298
end c77c57ef3

-- Original draft: clause:sha256:fae0658c39c84963390323f035bb9faeda925cd769c66b32f1a79195f834aa95
-- 16 U.S.C. § 1447d (kernel_status=pass)
namespace cea596ca7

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

def rule : ConstitutiveRule := { preamble := "Grant applications submitted pursuant to this subsection", verb := "shall include", complement := "— (A) a description of the specific research projects to be conducted; (B) identification of the organization responsible for each project and the principal investigator directing the project; (C) a budget statement for each project; (D) a schedule of milestones and interim products for each research project; (E) a description of the relationship of the proposed project to the goals, objectives, and priorities of the research plan for the region and to other research projects; and (F) any other information which may be required by the Administrator", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1297 :
    readConstitutive rule = ("Grant applications submitted pursuant to this subsection", "shall include", "— (A) a description of the specific research projects to be conducted; (B) identification of the organization responsible for each project and the principal investigator directing the project; (C) a budget statement for each project; (D) a schedule of milestones and interim products for each research project; (E) a description of the relationship of the proposed project to the goals, objectives, and priorities of the research plan for the region and to other research projects; and (F) any other information which may be required by the Administrator", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1297
end cea596ca7

-- Registration of usc:us:16:1447d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1447d

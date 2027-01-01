-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1662ceceb5405fe23daeb9edb782d4d808bc24bbc9189eb093dd23706f4e23da
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace cc0e64954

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

def rule : EnumeratedObligationRule := { preamble := "Considerations The Secretary", verb := "shall carry out this section in a manner that", items := ["(1) maximizes the beneficial placement of dredged material from Federal and non-Federal navigation channels", "(2) incorporates, to the maximum extent practicable, 2 or more Federal navigation, flood control, storm damage reduction, or environmental restoration projects", "(3) coordinates the mobilization of dredges and related equipment, including through the use of such efficiencies in contracting and environmental permitting as can be implemented under existing laws and regulations", "(4) fosters Federal, State, and local collaboration", "(5) implements best practices to maximize the beneficial use of dredged sand and other sediments", "(6) ensures that the use of dredged material is consistent with all applicable environmental laws"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2435 :
    readEnumerated rule = ("Considerations The Secretary", "shall carry out this section in a manner that", ["(1) maximizes the beneficial placement of dredged material from Federal and non-Federal navigation channels", "(2) incorporates, to the maximum extent practicable, 2 or more Federal navigation, flood control, storm damage reduction, or environmental restoration projects", "(3) coordinates the mobilization of dredges and related equipment, including through the use of such efficiencies in contracting and environmental permitting as can be implemented under existing laws and regulations", "(4) fosters Federal, State, and local collaboration", "(5) implements best practices to maximize the beneficial use of dredged sand and other sediments", "(6) ensures that the use of dredged material is consistent with all applicable environmental laws"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2435
end cc0e64954

-- Original draft: clause:sha256:3682bd1cd34e47397a47e7f10c2decdc8455f72430fde333edab78d847a06a5e
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c41c59f7a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_general_projects_carried_out", "recipient_cost_sharing_requirements_applicable", "recipient_projects_carried_out_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "cost_sharing_1",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_general_projects_carried_out", "recipient_cost_sharing_requirements_applicable", "recipient_projects_carried_out_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2436
end c41c59f7a

-- Original draft: clause:sha256:3e3aea411df0e702668c5ef0c06fd8dfa70f63ae5393a2030d02b59ea96acfc5
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace ce510d424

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

def rule : ConstitutiveRule := { preamble := "Membership The membership of each regional beneficial use team", verb := "shall include", complement := "— (i) representatives of relevant Corps of Engineers districts and divisions; (ii) representatives of relevant State and local agencies; and (iii) representatives of Federal agencies and such other entities as the Secretary determines appropriate, consistent with the purposes of this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2434 :
    readConstitutive rule = ("Membership The membership of each regional beneficial use team", "shall include", "— (i) representatives of relevant Corps of Engineers districts and divisions; (ii) representatives of relevant State and local agencies; and (iii) representatives of Federal agencies and such other entities as the Secretary determines appropriate, consistent with the purposes of this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2434
end ce510d424

-- Original draft: clause:sha256:8193c3969e277468a018fcce7a30d4877e391a5fac0ce79b96da69ce29e324a5
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c4bb6e590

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

def rule : EnumeratedObligationRule := { preamble := "Project selection In carrying out this section, the Secretary", verb := "shall", items := ["(1) identify and carry out projects for the beneficial use of dredged material", "(2) consult with relevant State agencies in selecting projects", "(3) select projects solely on the basis of— (A) the environmental, economic, and social benefits of the projects, including monetary and nonmonetary benefits", "(B) the need for a diversity of project types and geographical project locations"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2431 :
    readEnumerated rule = ("Project selection In carrying out this section, the Secretary", "shall", ["(1) identify and carry out projects for the beneficial use of dredged material", "(2) consult with relevant State agencies in selecting projects", "(3) select projects solely on the basis of— (A) the environmental, economic, and social benefits of the projects, including monetary and nonmonetary benefits", "(B) the need for a diversity of project types and geographical project locations"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2431
end c4bb6e590

-- Original draft: clause:sha256:a51e1c08f197d94d3a1e1f2be76f1dc389a79130dd88200b8f14133a966fcce3
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c641a9898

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

def rule : CanonicalRule := { modality := "O", actor := "regional_beneficial_use_teams_1", action := "establish", object := "regional_beneficial_use_teams", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "locative_implementation_of_projects", "recipient_identify_plus_assist", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "regional_beneficial_use_teams_1",
      "establish", "regional_beneficial_use_teams",
      ["cross_reference_this_section", "locative_general_the_secretary", "locative_implementation_of_projects", "recipient_identify_plus_assist", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2432
end c641a9898

-- Original draft: clause:sha256:b1c5e9b6df8794202ac60a3805eeb95e9d39c735baeedf63f75ec1cdb7569ee3
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c9f759861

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_carried", object := "out", conditions := ["adjunct_other_standards_the_projects_carried_out", "cross_reference_this_section", "locative_section_335_7_of_title_33_code_of_federal_regulations", "scope_g"], exceptions := ["exception_definition_of_the_term_federal_standard"], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "exemption",
      "be_carried", "out",
      ["adjunct_other_standards_the_projects_carried_out", "cross_reference_this_section", "locative_section_335_7_of_title_33_code_of_federal_regulations", "scope_g"], ["exception_definition_of_the_term_federal_standard"],
      []) := rfl

#print axioms shardTransport2438
end c9f759861

-- Original draft: clause:sha256:ded4597e711c0a349eca9b83f468337b04fc91b885c9bac9a656614c89209ba1
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c31ccfb2b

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

def rule : CanonicalRule := { modality := "F", actor := "additional_costs_despite_paragraph_1_cond_the_cost", action := "require", object := "non_federal_interest", conditions := ["actor_qualifier_of_transporting_plus_depositing_dredged_material_for_a_project_carried_out", "adjunct_federal_standard_asm_defined", "condition_applicable", "condition_cost_of_transporting_plus_depositing_dredged_material", "cross_reference_this_section", "locative_accordance", "locative_section_335_7_of_title_33_code_of_federal_regulations_the_secretary", "purpose_project_carried_out", "recipient_any_other_water_resources_project", "recipient_bear_the_additional_cost_of_such_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("F", "additional_costs_despite_paragraph_1_cond_the_cost",
      "require", "non_federal_interest",
      ["actor_qualifier_of_transporting_plus_depositing_dredged_material_for_a_project_carried_out", "adjunct_federal_standard_asm_defined", "condition_applicable", "condition_cost_of_transporting_plus_depositing_dredged_material", "cross_reference_this_section", "locative_accordance", "locative_section_335_7_of_title_33_code_of_federal_regulations_the_secretary", "purpose_project_carried_out", "recipient_any_other_water_resources_project", "recipient_bear_the_additional_cost_of_such_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2437
end c31ccfb2b

-- Original draft: clause:sha256:e89e0c9e822770810343343e33ac1911cb01bccf8090cd4772bdb31863f470db
-- 33 U.S.C. § 2326i (kernel_status=pass)
namespace c1d123bf1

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

def rule : CanonicalRule := { modality := "O", actor := "composition_a_leadership", action := "appoint", object := "commander", conditions := ["actor_qualifier_c27be37c8c39", "object_qualifier_5b373d7b77eb", "purpose_d479f83e7d4e", "recipient_2e8bf605bf4b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "composition_a_leadership",
      "appoint", "commander",
      ["actor_qualifier_c27be37c8c39", "object_qualifier_5b373d7b77eb", "purpose_d479f83e7d4e", "recipient_2e8bf605bf4b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2433
end c1d123bf1

-- Registration of usc:us:33:2326i is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326i

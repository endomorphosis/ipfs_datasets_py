-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:596ed50e5faf1a11f1f26c72d80163dc7b57268aa408d675958494b27e367f44
-- 38 U.S.C. § 3605 (kernel_status=pass)
namespace cc4da04db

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

def rule : DefinitionRule := { terms := ["covered reason"], verb := "means", body := "any reason related to an emergency situation, including— (1) illness, quarantine, or social distancing requirements; (2) issues associated with accessibility; (3) access or availability of childcare; (4) providing care for a family member or cohabitants; (5) change of location or residence due to the emergency situation or associated school closures; (6) employment changes or financial hardship; and (7) issues associated with changes in format or medium of instruction", scope := ["(b)", "Covered Reason .—", "In this section"], crossRefs := [] }

theorem shardTransport2407 :
    readDefinition rule = (["covered reason"], "means", "any reason related to an emergency situation, including— (1) illness, quarantine, or social distancing requirements; (2) issues associated with accessibility; (3) access or availability of childcare; (4) providing care for a family member or cohabitants; (5) change of location or residence due to the emergency situation or associated school closures; (6) employment changes or financial hardship; and (7) issues associated with changes in format or medium of instruction", ["(b)", "Covered Reason .—", "In this section"], []) := rfl

#print axioms shardTransport2407
end cc4da04db

-- Original draft: clause:sha256:f90ec01b945555ade55753997b74f4e23fa932905a34e346ce8c6b5194b242bc
-- 38 U.S.C. § 3605 (kernel_status=pass)
namespace cc4cc37d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "find", object := "mitigating_circumstances", conditions := ["adjunct_program_of_education_alt_training", "condition_in_the_case_of_any_individual_whomarker_withdraws", "locative_educational_institution_under_chapter_31_34_alt_35_of_this_title", "manner_correspondence", "purpose_covered_reason", "purpose_purposes_of", "scope_a", "scope_in_general"], exceptions := ["exception_program"], temporal := ["during_the_period_of_an_emergency_situation"] }

theorem shardTransport2406 :
    readRule rule = ("O", "secretary",
      "find", "mitigating_circumstances",
      ["adjunct_program_of_education_alt_training", "condition_in_the_case_of_any_individual_whomarker_withdraws", "locative_educational_institution_under_chapter_31_34_alt_35_of_this_title", "manner_correspondence", "purpose_covered_reason", "purpose_purposes_of", "scope_a", "scope_in_general"], ["exception_program"],
      ["during_the_period_of_an_emergency_situation"]) := rfl

#print axioms shardTransport2406
end cc4cc37d5

-- Registration of usc:us:38:3605 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3605

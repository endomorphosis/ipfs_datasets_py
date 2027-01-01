-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340fd213df79b3bd9bb3051342f01296e4e6cadda58e3577178da53b2693e8d9
-- 10 U.S.C. § 234 (kernel_status=pass)
namespace cdeaf1cc2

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

def rule : DefinitionRule := { terms := ["Department of Defense POW/MIA accounting and recovery organization"], verb := "means", body := "any of the following (and any successor organization): (1) The Defense Prisoner of War/Missing Personnel Office (DPMO)", scope := ["(c)", "Department of Defense POW/MIA Accounting and Recovery Organizations .—", "In this section"], crossRefs := [] }

theorem shardTransport5348 :
    readDefinition rule = (["Department of Defense POW/MIA accounting and recovery organization"], "means", "any of the following (and any successor organization): (1) The Defense Prisoner of War/Missing Personnel Office (DPMO)", ["(c)", "Department of Defense POW/MIA Accounting and Recovery Organizations .—", "In this section"], []) := rfl

#print axioms shardTransport5348
end cdeaf1cc2

-- Original draft: clause:sha256:c05bfae2be09fef2f71a15791ce3cc20fbdc7e83db2899ddacd7fdfd161777a2
-- 10 U.S.C. § 234 (kernel_status=pass)
namespace cb5a4a411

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["locative_classified_plus_unclassified_form_thatm_covers_all_programs_12988f12", "object_qualifier_asm_a_part_of_the_defense_budget_materials", "purpose_fiscal_year_a_consolidated_budget_justification_display", "scope_a", "scope_submission_with_annual_budget_justification_documents"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["locative_classified_plus_unclassified_form_thatm_covers_all_programs_12988f12", "object_qualifier_asm_a_part_of_the_defense_budget_materials", "purpose_fiscal_year_a_consolidated_budget_justification_display", "scope_a", "scope_submission_with_annual_budget_justification_documents"], [],
      []) := rfl

#print axioms shardTransport5347
end cb5a4a411

-- Registration of usc:us:10:234 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec234

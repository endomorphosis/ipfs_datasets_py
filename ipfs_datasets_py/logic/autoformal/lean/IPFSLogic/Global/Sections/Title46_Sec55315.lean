-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbdb18317d18f7fcbd8d0c977b5fff52347137f3b09944e47c53a9e0e388267d
-- 46 U.S.C. § 55315 (kernel_status=pass)
namespace cf246e319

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

def rule : DefinitionRule := { terms := ["base period"], verb := "means", body := "the 5-year period running from the sixth through the second prior fiscal years", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2275 :
    readDefinition rule = (["base period"], "means", "the 5-year period running from the sixth through the second prior fiscal years", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2275
end cf246e319

-- Original draft: clause:sha256:dc06b27c6f0af255ee0e08d32a29303926e1502fa2c7cb7c04383bb9f1e996f2
-- 46 U.S.C. § 55315 (kernel_status=pass)
namespace c0b6eafcc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "minimum_quantity", conditions := ["adjunct_certification", "adjunct_reasons_thatm_the_quantity_cannot_be_used_effectively", "condition_president_determines_plus_reports", "condition_president_determines_plus_reports_toward_congress", "cross_reference_this_section", "manner_secretary_of_agriculture_thatm_the_commodities_arem_non_available", "purpose_fiscal_year", "purpose_purposes_of_those_programs_alt_based", "purpose_reasons_thatm_include_the_unavailability_of_funds", "recipient_congress_together", "scope_c", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "president",
      "waive", "minimum_quantity",
      ["adjunct_certification", "adjunct_reasons_thatm_the_quantity_cannot_be_used_effectively", "condition_president_determines_plus_reports", "condition_president_determines_plus_reports_toward_congress", "cross_reference_this_section", "manner_secretary_of_agriculture_thatm_the_commodities_arem_non_available", "purpose_fiscal_year", "purpose_purposes_of_those_programs_alt_based", "purpose_reasons_thatm_include_the_unavailability_of_funds", "recipient_congress_together", "scope_c", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport2276
end c0b6eafcc

-- Registration of usc:us:46:55315 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55315

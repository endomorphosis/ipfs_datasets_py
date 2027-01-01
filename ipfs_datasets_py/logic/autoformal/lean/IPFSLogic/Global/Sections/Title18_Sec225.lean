-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63ffd816caf07392486f0170eb119591b5b4f0be6b15e22461194d6a1756de50
-- 18 U.S.C. § 225 (kernel_status=pass)
namespace c5601f678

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

def rule : DefinitionRule := { terms := ["continuing financial crimes enterprise"], verb := "means", body := "a series of violations under section 215, 656, 657, 1005, 1006, 1007, 1014, 1032, or 1344 of this title, or section 1341 or 1343 affecting a financial institution, committed by at least 4 persons acting in concert", scope := ["(b)", "For purposes of subsection (a)"], crossRefs := ["section 1341", "section 215", "this title"] }

theorem shardTransport859 :
    readDefinition rule = (["continuing financial crimes enterprise"], "means", "a series of violations under section 215, 656, 657, 1005, 1006, 1007, 1014, 1032, or 1344 of this title, or section 1341 or 1343 affecting a financial institution, committed by at least 4 persons acting in concert", ["(b)", "For purposes of subsection (a)"], ["section 1341", "section 215", "this title"]) := rfl

#print axioms shardTransport859
end c5601f678

-- Original draft: clause:sha256:903eb2f4dc728d709044cfd257c8d9b80c6ffba8ca14ee4ed9c80f63abe623cf
-- 18 U.S.C. § 225 (kernel_status=pass)
namespace cd9b10a7b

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

def rule : CanonicalRule := { modality := "O", actor := "organizes_manages_alt_supervises_a_continuing_financial_crimes_enterprise_plus_2_receives_5_000_000_alt_more", action := "be_fined", object := "non_more_thanm_10_000_000", conditions := ["adjunct_such_enterprise", "condition_individual", "condition_individual_alt_20_000_000", "condition_organization", "condition_organization_plus_imprisoned", "locative_gross_receipts", "purpose_term_of_non_less_thanm_10_years_plus_whichm_maym_be_life", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := ["during_any_24_month_period"] }

theorem shardTransport858 :
    readRule rule = ("O", "organizes_manages_alt_supervises_a_continuing_financial_crimes_enterprise_plus_2_receives_5_000_000_alt_more",
      "be_fined", "non_more_thanm_10_000_000",
      ["adjunct_such_enterprise", "condition_individual", "condition_individual_alt_20_000_000", "condition_organization", "condition_organization_plus_imprisoned", "locative_gross_receipts", "purpose_term_of_non_less_thanm_10_years_plus_whichm_maym_be_life", "scope_1", "scope_a", "scope_whoever"], [],
      ["during_any_24_month_period"]) := rfl

#print axioms shardTransport858
end cd9b10a7b

-- Registration of usc:us:18:225 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec225

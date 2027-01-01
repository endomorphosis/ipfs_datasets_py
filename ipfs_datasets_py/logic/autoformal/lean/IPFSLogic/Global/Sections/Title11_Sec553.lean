-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0222986c23876f4ae0f32e9ed1326c37778d3b6edc9ad143fbe179119e91712a
-- 11 U.S.C. § 553 (kernel_status=pass)
namespace cc0060c81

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

def rule : DefinitionRule := { terms := ["insufficiency"], verb := "means", body := "amount, if any, by which a claim against the debtor exceeds a mutual debt owing to the debtor by the holder of such claim", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport736 :
    readDefinition rule = (["insufficiency"], "means", "amount, if any, by which a claim against the debtor exceeds a mutual debt owing to the debtor by the holder of such claim", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport736
end cc0060c81

-- Original draft: clause:sha256:71685f798aecc26975bf484b57c75bad94a071a1f8b4540b09ee4009982721df
-- 11 U.S.C. § 553 (kernel_status=pass)
namespace c549d40a1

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_trustee", action := "recover", object := "from_such_creditor_the_amount_so_offset", conditions := ["adjunct_alt", "adjunct_date_of_such_setoff_ism_less_thanm_the_insufficiency", "adjunct_later_of_a_90_days", "adjunct_whichm_there_ism_an_insufficiency", "condition_creditor_offsets_a_mutual_debt_owing", "locative_section_362_b_6_362_b_7_362_c335d990", "recipient_debtor_against_a_claim_against_the_debtor", "recipient_extent_thatm_any_insufficiency", "scope_1", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := ["exception_exceptm_with_respect_toward_a_setoff_of_a_kind_described"], temporal := ["before_the_date_of_the_filing_of_the_petition", "before_the_date_of_the_filing_of_the_petition_plus_b_the_first_date", "during_the_90_days_immediately_preceding_the_date_of_the_filing_of_the_petition", "within_90_days"] }

theorem shardTransport735 :
    readRule rule = ("P", "then_the_trustee",
      "recover", "from_such_creditor_the_amount_so_offset",
      ["adjunct_alt", "adjunct_date_of_such_setoff_ism_less_thanm_the_insufficiency", "adjunct_later_of_a_90_days", "adjunct_whichm_there_ism_an_insufficiency", "condition_creditor_offsets_a_mutual_debt_owing", "locative_section_362_b_6_362_b_7_362_c335d990", "recipient_debtor_against_a_claim_against_the_debtor", "recipient_extent_thatm_any_insufficiency", "scope_1", "scope_b", "temporal_lexeme_inside_90_days"], ["exception_exceptm_with_respect_toward_a_setoff_of_a_kind_described"],
      ["before_the_date_of_the_filing_of_the_petition", "before_the_date_of_the_filing_of_the_petition_plus_b_the_first_date", "during_the_90_days_immediately_preceding_the_date_of_the_filing_of_the_petition", "within_90_days"]) := rfl

#print axioms shardTransport735
end c549d40a1

-- Registration of usc:us:11:553 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec553

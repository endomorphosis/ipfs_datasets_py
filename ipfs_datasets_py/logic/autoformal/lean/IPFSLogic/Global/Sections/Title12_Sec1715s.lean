-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825e3ffb8900df1274bf1ea3b97144f91c90ec9148699c697847ea574d521d63
-- 12 U.S.C. § 1715s (kernel_status=pass)
namespace ce818edbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "instructions", conditions := ["cross_reference_this_subsection", "purpose_implementing_the_pilot_program"], exceptions := [], temporal := ["within_expiration_of_the_180_day_period_beginning_upon_july_30_2008"] }

theorem shardTransport1296 :
    readRule rule = ("O", "secretary",
      "issue", "instructions",
      ["cross_reference_this_subsection", "purpose_implementing_the_pilot_program"], [],
      ["within_expiration_of_the_180_day_period_beginning_upon_july_30_2008"]) := rfl

#print axioms shardTransport1296
end ce818edbd

-- Original draft: clause:sha256:b2aefa792fbabbdd762e395e5f7b3e6e685e2e2cb76c0da21dec9a0f0eed1b94
-- 12 U.S.C. § 1715s (kernel_status=pass)
namespace c8889228d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Such pilot program", verb := "shall provide for", items := ["(A) the Secretary to appoint designated underwriters, who shall be responsible for reviewing such mortgage insurance applications and making determinations regarding the eligibility of such applications for such mortgage insurance in lieu of the processing functions regarding such applications that are otherwise performed by other employees of the Department of Housing and Urban Development", "(B) submission of applications for such mortgage insurance by mortgagees who have previously been expressly approved by the Secretary", "(C) determinations regarding the eligibility of such applications for such mortgage insurance to be made by the chief underwriter pursuant to requirements prescribed by the Secretary, which shall include requiring submission of reports regarding applications of proposed mortgagees by third-party entities expressly approved by the chief underwriter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1297 :
    readEnumerated rule = ("Requirements Such pilot program", "shall provide for", ["(A) the Secretary to appoint designated underwriters, who shall be responsible for reviewing such mortgage insurance applications and making determinations regarding the eligibility of such applications for such mortgage insurance in lieu of the processing functions regarding such applications that are otherwise performed by other employees of the Department of Housing and Urban Development", "(B) submission of applications for such mortgage insurance by mortgagees who have previously been expressly approved by the Secretary", "(C) determinations regarding the eligibility of such applications for such mortgage insurance to be made by the chief underwriter pursuant to requirements prescribed by the Secretary, which shall include requiring submission of reports regarding applications of proposed mortgagees by third-party entities expressly approved by the chief underwriter"], ["(2)"], []) := rfl

#print axioms shardTransport1297
end c8889228d

-- Original draft: clause:sha256:d3458fbc8b96c012059d93b3c40484024a7e40790d54267fc6abd4b5dcab27e9
-- 12 U.S.C. § 1715s (kernel_status=pass)
namespace c43cbc1de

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance", action := "require", object := "escrowing_of_equity_provided", conditions := ["actor_qualifier_of_letters_of_credit_in_the_case_of_696b4574", "manner_sale_of_any_low_income_housing_tax_credits", "purpose_project_pursuant", "recipient_alt_any_other_form_of_security_such_asm_a_letter_of_credit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("F", "acceptance",
      "require", "escrowing_of_equity_provided",
      ["actor_qualifier_of_letters_of_credit_in_the_case_of_696b4574", "manner_sale_of_any_low_income_housing_tax_credits", "purpose_project_pursuant", "recipient_alt_any_other_form_of_security_such_asm_a_letter_of_credit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1295
end c43cbc1de

-- Registration of usc:us:12:1715s is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715s

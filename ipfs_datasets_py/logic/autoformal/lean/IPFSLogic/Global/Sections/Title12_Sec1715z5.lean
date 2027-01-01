-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c94cd0e9de69d3bef27a4cf57df0c9e987008a0f74c7acc4219b3f2622af5a4
-- 12 U.S.C. § 1715z-5 (kernel_status=pass)
namespace c406d32c2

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility for insurance To be eligible for insurance under this section, a loan", verb := "shall", items := ["(1) relate to property on which there is located a dwelling designed principally for a one-, two-, three-, or four-family residence", "(2) not exceed the cost of purchasing the fee simple title, or $10,000 ($30,000, if the property is located in Hawaii) per family unit, whichever is the lesser", "(3) be limited to an amount which when added to any outstanding indebtedness related to the property (as determined by the Secretary) creates a total outstanding indebtedness which does not exceed the applicable mortgage limit prescribed in", "(4) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(5) have a maturity satisfactory to the Secretary, but not to exceed twenty years from the beginning of amortization of the loan", "(6) comply with such other terms, conditions, and restrictions as the Secretary may prescribe"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1746 :
    readEnumerated rule = ("Eligibility for insurance To be eligible for insurance under this section, a loan", "shall", ["(1) relate to property on which there is located a dwelling designed principally for a one-, two-, three-, or four-family residence", "(2) not exceed the cost of purchasing the fee simple title, or $10,000 ($30,000, if the property is located in Hawaii) per family unit, whichever is the lesser", "(3) be limited to an amount which when added to any outstanding indebtedness related to the property (as determined by the Secretary) creates a total outstanding indebtedness which does not exceed the applicable mortgage limit prescribed in", "(4) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(5) have a maturity satisfactory to the Secretary, but not to exceed twenty years from the beginning of amortization of the loan", "(6) comply with such other terms, conditions, and restrictions as the Secretary may prescribe"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1746
end c406d32c2

-- Original draft: clause:sha256:8ad258a4487c990222388d0cfbf4569ac49ef69ce851588bf59ba9c3ea76f563
-- 12 U.S.C. § 1715z-5 (kernel_status=pass)
namespace cd151a53f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_insure_loans", action := "prescribe", object := "toward_make_commitments", conditions := ["adjunct_whichm_their_homes_arem_located", "manner_financial_institutions", "manner_homeowners_of_the_fee_simple_title", "purpose_purpose_of_financing_purchases", "purpose_purpose_of_financing_purchases_the_secretary_ism_authorized_db130979", "recipient_insure_loans_made", "recipient_insure_plus", "recipient_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("P", "authorization_toward_insure_loans",
      "prescribe", "toward_make_commitments",
      ["adjunct_whichm_their_homes_arem_located", "manner_financial_institutions", "manner_homeowners_of_the_fee_simple_title", "purpose_purpose_of_financing_purchases", "purpose_purpose_of_financing_purchases_the_secretary_ism_authorized_db130979", "recipient_insure_loans_made", "recipient_insure_plus", "recipient_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1744
end cd151a53f

-- Original draft: clause:sha256:a4a87c9fb25f882345068d2e0637ad85d18f615f604f18732db159e2baaf2fbf
-- 12 U.S.C. § 1715z-5 (kernel_status=pass)
namespace cf6a97f9a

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "means", body := "a lender approved by the Secretary as eligible for insurance under or a mortgagee approved under ; and (2) the term “homeowner” means a lessee under a long-term ground lease", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1745 :
    readDefinition rule = (["financial institution"], "means", "a lender approved by the Secretary as eligible for insurance under or a mortgagee approved under ; and (2) the term “homeowner” means a lessee under a long-term ground lease", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1745
end cf6a97f9a

-- Registration of usc:us:12:1715z-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z5

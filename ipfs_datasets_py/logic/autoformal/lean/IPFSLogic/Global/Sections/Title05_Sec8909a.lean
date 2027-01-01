-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8909a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c383c09ff5d4c59759af6a6d6ba23cedb038bf57d53751de55ad68066e98a5e
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace c9599acc3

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

def rule : EnumeratedObligationRule := { preamble := "Any computation required under", verb := "shall be based on", items := ["(1) the net present value of the future net claims costs with respect to— (A) current annuitants of the United States Postal Service as of the end of the fiscal year ending on September 30 of the relevant reporting year", "(B) current employees of the United States Postal Service who would, as of September 30 of that year— (i) be eligible to become annuitants pursuant to section 8901(3)(A)(i) or (ii)", "(ii) if they were retired as of that date, meet the criteria for coverage of annuitants under section 8905(b)", "(2) economic and actuarial methods and assumptions consistent with the methods and assumptions used in determining the Postal surplus or supplemental liability under section 8348(h)", "(3) any other methods and assumptions, including a health care cost trend rate, that the Director of the Office determines to be appropriate"], scope := ["(e)"], crossRefs := ["section 8348(h)", "section 8901(3)(a)(i)", "section 8905(b)"] }

theorem shardTransport4268 :
    readEnumerated rule = ("Any computation required under", "shall be based on", ["(1) the net present value of the future net claims costs with respect to— (A) current annuitants of the United States Postal Service as of the end of the fiscal year ending on September 30 of the relevant reporting year", "(B) current employees of the United States Postal Service who would, as of September 30 of that year— (i) be eligible to become annuitants pursuant to section 8901(3)(A)(i) or (ii)", "(ii) if they were retired as of that date, meet the criteria for coverage of annuitants under section 8905(b)", "(2) economic and actuarial methods and assumptions consistent with the methods and assumptions used in determining the Postal surplus or supplemental liability under section 8348(h)", "(3) any other methods and assumptions, including a health care cost trend rate, that the Director of the Office determines to be appropriate"], ["(e)"], ["section 8348(h)", "section 8901(3)(a)(i)", "section 8905(b)"]) := rfl

#print axioms shardTransport4268
end c9599acc3

-- Original draft: clause:sha256:1bd70f14936be358a12400ea5dd38ca72b4565a12ffcc5c86b8da6dfe99ade09
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace c4834705b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30", action := "compute", object := "for_the_most_recently_concluded_fiscal_year_the_amount", conditions := ["actor_coordination_ef307a6008a6", "adjunct_efc0ba223052", "condition_91a117133b5e", "cross_reference_24ea37de605b", "locative_26cbf0cd8017", "recipient_b400cce7ef8f", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "non_later_thanm_june_30",
      "compute", "for_the_most_recently_concluded_fiscal_year_the_amount",
      ["actor_coordination_ef307a6008a6", "adjunct_efc0ba223052", "condition_91a117133b5e", "cross_reference_24ea37de605b", "locative_26cbf0cd8017", "recipient_b400cce7ef8f", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4266
end c4834705b

-- Original draft: clause:sha256:4d58d892a11e84b3691507a63bdad642aa6d7598e53da5e6c9f3c4a06a9c58ff
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace cb3fda85a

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

def rule : DefinitionRule := { terms := ["estimated net claims costs"], verb := "shall mean", body := "the difference between— (1) the sum of— (A) the estimated costs incurred by a carrier in providing health services to, paying for health services provided to, or reimbursing expenses for health services provided to, annuitants of the United States Postal Service and any other persons covered under the enrollment of such annuitants; and (B) an amount of indirect expenses reasonably allocable to the provision, payment, or reimbursement described in subparagraph (A), as determined by the Office; and (2) the amount withheld from the annuity of or paid by annuitants of the United States Postal Service under section 8906", scope := ["(g)", "For purposes of this section"], crossRefs := ["section 8906"] }

theorem shardTransport4270 :
    readDefinition rule = (["estimated net claims costs"], "shall mean", "the difference between— (1) the sum of— (A) the estimated costs incurred by a carrier in providing health services to, paying for health services provided to, or reimbursing expenses for health services provided to, annuitants of the United States Postal Service and any other persons covered under the enrollment of such annuitants; and (B) an amount of indirect expenses reasonably allocable to the provision, payment, or reimbursement described in subparagraph (A), as determined by the Office; and (2) the amount withheld from the annuity of or paid by annuitants of the United States Postal Service under section 8906", ["(g)", "For purposes of this section"], ["section 8906"]) := rfl

#print axioms shardTransport4270
end cb3fda85a

-- Original draft: clause:sha256:69e778046f3db552a570fabbd2002cca3fba9658b4740d6eedb8d2257e3178ea
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace c92c5b41d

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_made", object := "in_the_same_manner", conditions := ["cross_reference_section_8348", "object_qualifier_asm_investments", "purpose_civil_service_retirement_plus_disability_fund"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "such_investments",
      "be_made", "in_the_same_manner",
      ["cross_reference_section_8348", "object_qualifier_asm_investments", "purpose_civil_service_retirement_plus_disability_fund"], [],
      []) := rfl

#print axioms shardTransport4265
end c92c5b41d

-- Original draft: clause:sha256:bd904003e054ffc77d6103309e863e107a172874c5ef8712832e4377723ba0c1
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace cc8128cb9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "promulgate", object := "any_regulations_the_office_determines_necessary", conditions := ["condition_later_consultation_with_the_united_states_postal_service", "cross_reference_this_subsection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("O", "office",
      "promulgate", "any_regulations_the_office_determines_necessary",
      ["condition_later_consultation_with_the_united_states_postal_service", "cross_reference_this_subsection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4269
end cc8128cb9

-- Original draft: clause:sha256:cd6042b8bb23a9f637e8d440f21a12e97bc4ea4ad1d9cebf4309fb58ceee5c4b
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace c487b5688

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "pay", object := "into_the_fund_the_amount", conditions := ["actor_qualifier_ca7861932616", "actor_qualifier_cf55ffa0017a", "condition_7e32c959dc45", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "pay", "into_the_fund_the_amount",
      ["actor_qualifier_ca7861932616", "actor_qualifier_cf55ffa0017a", "condition_7e32c959dc45", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4267
end c487b5688

-- Original draft: clause:sha256:df02f6dca32a503051043d8b6660cc6c90097d5932f987a34213a15090578a8f
-- 5 U.S.C. § 8909a (kernel_status=pass)
namespace c7ea2f7c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "invest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_fund", "locative_interest_bearing_securities_of_the_united_states_such_d90ad171", "purpose_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "secretary",
      "immediately", "invest",
      ["actor_qualifier_of_the_treasury", "adjunct_fund", "locative_interest_bearing_securities_of_the_united_states_such_d90ad171", "purpose_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4264
end c7ea2f7c4

-- Registration of usc:us:5:8909a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8909a

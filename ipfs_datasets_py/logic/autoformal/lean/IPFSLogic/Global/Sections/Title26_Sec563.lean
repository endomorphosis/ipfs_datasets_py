-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e46c64e303660e34334199bf9a5cb23979b7b8f6a286c8f6bb78dd9a845b10b
-- 26 U.S.C. § 563 (kernel_status=pass)
namespace c92bdb9de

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

def rule : ConstitutiveRule := { preamble := "Dividends considered as paid on last day of taxable year For the purpose of applying section 562(a), with respect to distributions under subsection (a) or (b) of this section, a distribution made after the close of a taxable year and on or before the 15th day of the fourth month following the close of the taxable year", verb := "shall be considered", complement := "as made on the last day of such taxable year", scope := ["(c)"], crossRefs := ["section 562(a)", "this section"] }

theorem shardTransport7340 :
    readConstitutive rule = ("Dividends considered as paid on last day of taxable year For the purpose of applying section 562(a), with respect to distributions under subsection (a) or (b) of this section, a distribution made after the close of a taxable year and on or before the 15th day of the fourth month following the close of the taxable year", "shall be considered", "as made on the last day of such taxable year", ["(c)"], ["section 562(a)", "this section"]) := rfl

#print axioms shardTransport7340
end c92bdb9de

-- Original draft: clause:sha256:84c0d2b9fc809036efe8b019e396f3b21a53445d9030783726f077ff9a28351e
-- 26 U.S.C. § 563 (kernel_status=pass)
namespace ccbde45f2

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

def rule : CanonicalRule := { modality := "F", actor := "amount_allowed_asm_a_dividend_by_reason", action := "exceed", object := "either_1_the_undistributed_personal_holding_company_income", conditions := ["actor_qualifier_of_the_application_of_this_subsection", "adjunct_regard", "adjunct_respect", "object_qualifier_of_the_corporation", "purpose_taxable_year_computed", "recipient_any_taxable_year", "recipient_this_subsection", "recipient_this_subsection_alt_2_20_percent_of_the_6affbb15"], exceptions := [], temporal := ["during_the_taxable_year_computed"] }

theorem shardTransport7339 :
    readRule rule = ("F", "amount_allowed_asm_a_dividend_by_reason",
      "exceed", "either_1_the_undistributed_personal_holding_company_income",
      ["actor_qualifier_of_the_application_of_this_subsection", "adjunct_regard", "adjunct_respect", "object_qualifier_of_the_corporation", "purpose_taxable_year_computed", "recipient_any_taxable_year", "recipient_this_subsection", "recipient_this_subsection_alt_2_20_percent_of_the_6affbb15"], [],
      ["during_the_taxable_year_computed"]) := rfl

#print axioms shardTransport7339
end ccbde45f2

-- Original draft: clause:sha256:a6728dfc9a7787c781c201bbfa218e89638dd4044d0580d07f24209815c6cefc
-- 26 U.S.C. § 563 (kernel_status=pass)
namespace ceecb8f82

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

def rule : ConstitutiveRule := { preamble := "Accumulated earnings tax In the determination of the dividends paid deduction for purposes of the accumulated earnings tax imposed by section 531, a dividend paid after the close of any taxable year and on or before the 15th day of the fourth month following the close of such taxable year", verb := "shall be considered", complement := "as paid during such taxable year", scope := ["(a)"], crossRefs := ["section 531"] }

theorem shardTransport7338 :
    readConstitutive rule = ("Accumulated earnings tax In the determination of the dividends paid deduction for purposes of the accumulated earnings tax imposed by section 531, a dividend paid after the close of any taxable year and on or before the 15th day of the fourth month following the close of such taxable year", "shall be considered", "as paid during such taxable year", ["(a)"], ["section 531"]) := rfl

#print axioms shardTransport7338
end ceecb8f82

-- Registration of usc:us:26:563 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec563

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb9ee53b64c908819c0ea1c7a640fc27ac55be513449a03eaebc0e8403f6982
-- 26 U.S.C. § 407 (kernel_status=pass)
namespace c0a4e7308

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

def rule : ConstitutiveRule := { preamble := "Domestic subsidiary A corporation", verb := "shall be treated", complement := "as a domestic subsidiary for any taxable year only if— (i) such corporation is a domestic corporation 80 percent or more of the outstanding voting stock of which is owned by another domestic corporation; (ii) 95 percent or more of its gross income for the three-year period immediately preceding the close of its taxable year which ends on or before the close of the taxable year of such other domestic corporation (or for such part of such period during which the corporation was in existence), was derived from sources without the United States; and (iii) 90 percent or more of its gross income for such period (or such part) was derived from the active conduct of a trade or business", scope := ["(2)", "Definitions For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport4203 :
    readConstitutive rule = ("Domestic subsidiary A corporation", "shall be treated", "as a domestic subsidiary for any taxable year only if— (i) such corporation is a domestic corporation 80 percent or more of the outstanding voting stock of which is owned by another domestic corporation; (ii) 95 percent or more of its gross income for the three-year period immediately preceding the close of its taxable year which ends on or before the close of the taxable year of such other domestic corporation (or for such part of such period during which the corporation was in existence), was derived from sources without the United States; and (iii) 90 percent or more of its gross income for such period (or such part) was derived from the active conduct of a trade or business", ["(2)", "Definitions For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport4203
end c0a4e7308

-- Original draft: clause:sha256:59a8d21b0a56109ecf65ce3033b7795cf529849d262466b5b5a9dabf26de4c2d
-- 26 U.S.C. § 407 (kernel_status=pass)
namespace cec2179a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deductible_by_a_domestic_subsidiary", action := "be_deductible", object := "deductible", conditions := ["adjunct_alt", "cross_reference_this_subsection", "purpose_its_taxable_year"], exceptions := [], temporal := ["within_whichm_the_taxable_year_of_such_domestic_parent_corporation_ends"] }

theorem shardTransport4206 :
    readRule rule = ("O", "any_amount_deductible_by_a_domestic_subsidiary",
      "be_deductible", "deductible",
      ["adjunct_alt", "cross_reference_this_subsection", "purpose_its_taxable_year"], [],
      ["within_whichm_the_taxable_year_of_such_domestic_parent_corporation_ends"]) := rfl

#print axioms shardTransport4206
end cec2179a6

-- Original draft: clause:sha256:e76d49641e4895af0065c19bc5fddae8ab251db91ec194dd453bb3638cc1f14e
-- 26 U.S.C. § 407 (kernel_status=pass)
namespace c8c3fb35b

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

def rule : ConstitutiveRule := { preamble := "If for the period (or part thereof) referred to in clauses (ii) and (iii) such corporation has no gross income, the provisions of clauses (ii) and (iii)", verb := "shall be treated", complement := "as satisfied if it is reasonable to anticipate that, with respect to the first taxable year thereafter for which such corporation has gross income, the provisions of such clauses will be satisfied", scope := [], crossRefs := [] }

theorem shardTransport4204 :
    readConstitutive rule = ("If for the period (or part thereof) referred to in clauses (ii) and (iii) such corporation has no gross income, the provisions of clauses (ii) and (iii)", "shall be treated", "as satisfied if it is reasonable to anticipate that, with respect to the first taxable year thereafter for which such corporation has gross income, the provisions of such clauses will be satisfied", [], []) := rfl

#print axioms shardTransport4204
end c8c3fb35b

-- Original draft: clause:sha256:f39404eaae5b8e080eefc248db69513ecd01dd09fce2d574658cc8caa5edabf4
-- 26 U.S.C. § 407 (kernel_status=pass)
namespace c7c9abc5d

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

def rule : ConstitutiveRule := { preamble := "Special rules for application of section 401(a) (1) Nondiscrimination requirements For purposes of applying section 401(a)(4) and section 410(b) with respect to an individual who is treated as an employee of a domestic parent corporation under subsection (a)— (A) if such individual is a highly compensated employee (within the meaning of section 414(q)), he", verb := "shall be treated", complement := "as having such capacity with respect to such domestic parent corporation; and (B) the determination of whether such individual is a highly compensated employee (as so defined) shall be made by treating such individual’s total compensation (determined with the application of paragraph (2) of this subsection) as compensation paid by such domestic parent corporation and by determining such individual’s status with regard to such domestic parent corporation", scope := ["(b)"], crossRefs := ["section 401(a)", "section 401(a)(4)", "section 410(b)", "section 414(q))", "this subsection"] }

theorem shardTransport4205 :
    readConstitutive rule = ("Special rules for application of section 401(a) (1) Nondiscrimination requirements For purposes of applying section 401(a)(4) and section 410(b) with respect to an individual who is treated as an employee of a domestic parent corporation under subsection (a)— (A) if such individual is a highly compensated employee (within the meaning of section 414(q)), he", "shall be treated", "as having such capacity with respect to such domestic parent corporation; and (B) the determination of whether such individual is a highly compensated employee (as so defined) shall be made by treating such individual’s total compensation (determined with the application of paragraph (2) of this subsection) as compensation paid by such domestic parent corporation and by determining such individual’s status with regard to such domestic parent corporation", ["(b)"], ["section 401(a)", "section 401(a)(4)", "section 410(b)", "section 414(q))", "this subsection"]) := rfl

#print axioms shardTransport4205
end c7c9abc5d

-- Registration of usc:us:26:407 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec407

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dede774fe712532ea28279c9be958f35869ab4494dfd72930c9b8b4a2a1810a
-- 26 U.S.C. § 406 (kernel_status=pass)
namespace c73309268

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deductible_by_a_foreign_affiliate", action := "be_deductible", object := "deductible", conditions := ["adjunct_alt", "cross_reference_this_subsection", "purpose_its_taxable_year"], exceptions := [], temporal := ["within_whichm_the_taxable_year_of_such_american_employer_ends"] }

theorem shardTransport4196 :
    readRule rule = ("O", "any_amount_deductible_by_a_foreign_affiliate",
      "be_deductible", "deductible",
      ["adjunct_alt", "cross_reference_this_subsection", "purpose_its_taxable_year"], [],
      ["within_whichm_the_taxable_year_of_such_american_employer_ends"]) := rfl

#print axioms shardTransport4196
end c73309268

-- Original draft: clause:sha256:99b623b140609ea1becf62f4083d53009d8b11165bd3b02d541947f125995bee
-- 26 U.S.C. § 406 (kernel_status=pass)
namespace c0e9ee47f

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

def rule : ConstitutiveRule := { preamble := "Special rules for application of section 401(a) (1) Nondiscrimination requirements For purposes of applying section 401(a)(4) and section 410(b) with respect to an individual who is treated as an employee of an American employer under subsection (a)— (A) if such individual is a highly compensated employee (within the meaning of section 414(q)), he", verb := "shall be treated", complement := "as having such capacity with respect to such American employer; and (B) the determination of whether such individual is a highly compensated employee (as so defined) shall be made by treating such individual’s total compensation (determined with the application of paragraph (2) of this subsection) as compensation paid by such American employer and by determining such individual’s status with regard to such American employer", scope := ["(b)"], crossRefs := ["section 401(a)", "section 401(a)(4)", "section 410(b)", "section 414(q))", "this subsection"] }

theorem shardTransport4195 :
    readConstitutive rule = ("Special rules for application of section 401(a) (1) Nondiscrimination requirements For purposes of applying section 401(a)(4) and section 410(b) with respect to an individual who is treated as an employee of an American employer under subsection (a)— (A) if such individual is a highly compensated employee (within the meaning of section 414(q)), he", "shall be treated", "as having such capacity with respect to such American employer; and (B) the determination of whether such individual is a highly compensated employee (as so defined) shall be made by treating such individual’s total compensation (determined with the application of paragraph (2) of this subsection) as compensation paid by such American employer and by determining such individual’s status with regard to such American employer", ["(b)"], ["section 401(a)", "section 401(a)(4)", "section 410(b)", "section 414(q))", "this subsection"]) := rfl

#print axioms shardTransport4195
end c0e9ee47f

-- Registration of usc:us:26:406 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec406

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec74
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171effa1e670feb084b1c39c3405672aa6b27103342dbeaae5c9e9ac9f7b9986
-- 26 U.S.C. § 74 (kernel_status=pass)
namespace c50fa2a8e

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

def rule : ConstitutiveRule := { preamble := "Limitation based on adjusted gross income (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any taxpayer for any taxable year if the adjusted gross income (determined without regard to this subsection) of such taxpayer for such taxable year exceeds $1,000,000 (half of such amount in the case of a married individual filing a separate return)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9751 :
    readConstitutive rule = ("Limitation based on adjusted gross income (A) In general Paragraph (1)", "shall not apply", "to any taxpayer for any taxable year if the adjusted gross income (determined without regard to this subsection) of such taxpayer for such taxable year exceeds $1,000,000 (half of such amount in the case of a married individual filing a separate return)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9751
end c50fa2a8e

-- Original draft: clause:sha256:6245103eef2040ba9539aa0f49bfd6b91c80faa53e081ac5ad20a5d21cc663e4
-- 26 U.S.C. § 74 (kernel_status=pass)
namespace cbc5edd80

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

def rule : ConstitutiveRule := { preamble := "Treatment of tax-exempt employers In the case of an employer exempt from taxation under this subtitle, any reference in this subsection to the amount allowable as a deduction to the employer", verb := "shall be treated", complement := "as a reference to the amount which would be allowable as a deduction to the employer if the employer were not exempt from taxation under this subtitle", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9750 :
    readConstitutive rule = ("Treatment of tax-exempt employers In the case of an employer exempt from taxation under this subtitle, any reference in this subsection to the amount allowable as a deduction to the employer", "shall be treated", "as a reference to the amount which would be allowable as a deduction to the employer if the employer were not exempt from taxation under this subtitle", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9750
end cbc5edd80

-- Original draft: clause:sha256:8dcb568358a98b500da4b28040b2e3748bd844a3eb216d7b747a2d40931a5cd1
-- 26 U.S.C. § 74 (kernel_status=pass)
namespace c3594d0d0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_limitations", action := "be_determined", object := "later_the_application_of_paragraph_1_plus", conditions := ["actor_coordination_86_135_137_219_221_plus_469_adjusted_gross_income", "purpose_purposes_of_sections_85_c", "scope_b"], exceptions := [], temporal := ["before_the_application_of_subparagraph_a"] }

theorem shardTransport9752 :
    readRule rule = ("O", "coordination_with_other_limitations",
      "be_determined", "later_the_application_of_paragraph_1_plus",
      ["actor_coordination_86_135_137_219_221_plus_469_adjusted_gross_income", "purpose_purposes_of_sections_85_c", "scope_b"], [],
      ["before_the_application_of_subparagraph_a"]) := rfl

#print axioms shardTransport9752
end c3594d0d0

-- Original draft: clause:sha256:96eef162b9fb4739eb330c98c10127452fd59b3a87961db6a20befa4b7f78e00
-- 26 U.S.C. § 74 (kernel_status=pass)
namespace cf5ce333c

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

def rule : CanonicalRule := { modality := "F", actor := "remaining_portion", action := "be_included", object := "in_the_gross_income_of_the_recipient", conditions := ["actor_qualifier_of_the_value_of_such_award"], exceptions := [], temporal := [] }

theorem shardTransport9749 :
    readRule rule = ("F", "remaining_portion",
      "be_included", "in_the_gross_income_of_the_recipient",
      ["actor_qualifier_of_the_value_of_such_award"], [],
      []) := rfl

#print axioms shardTransport9749
end cf5ce333c

-- Registration of usc:us:26:74 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec74

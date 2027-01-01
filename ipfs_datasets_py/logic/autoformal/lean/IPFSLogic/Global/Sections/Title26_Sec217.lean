-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64a27f3d098611179de6f01cc32bce81f6c3c30a7e3bcc3ba6485756710d6d3f
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace c51f50205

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

def rule : ConstitutiveRule := { preamble := "Rules for application of subsection (c)(2) (1) The condition of subsection (c)(2)", verb := "shall not apply", complement := "if the taxpayer is unable to satisfy such condition by reason of— (A) death or disability, or (B) involuntary separation (other than for willful misconduct) from the service of, or transfer for the benefit of, an employer after obtaining full-time employment in which the taxpayer could reasonably have been expected to satisfy such condition", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2313 :
    readConstitutive rule = ("Rules for application of subsection (c)(2) (1) The condition of subsection (c)(2)", "shall not apply", "if the taxpayer is unable to satisfy such condition by reason of— (A) death or disability, or (B) involuntary separation (other than for willful misconduct) from the service of, or transfer for the benefit of, an employer after obtaining full-time employment in which the taxpayer could reasonably have been expected to satisfy such condition", ["(d)"], []) := rfl

#print axioms shardTransport2313
end c51f50205

-- Original draft: clause:sha256:67f98cd08411931d868a94f88dc97b3797a5a9b7572163db751712055cba39d2
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace c64127dd4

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

def rule : ConstitutiveRule := { preamble := "Suspension of deduction for taxable years beginning after 2017 (1) In general Except in the case of an individual to whom subsection (g) applies, this section", verb := "shall not apply", complement := "to any taxable year beginning after December 31, 2017", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport2315 :
    readConstitutive rule = ("Suspension of deduction for taxable years beginning after 2017 (1) In general Except in the case of an individual to whom subsection (g) applies, this section", "shall not apply", "to any taxable year beginning after December 31, 2017", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport2315
end c64127dd4

-- Original draft: clause:sha256:7cddf5b7ab2342b65ecaa36bec9b70233390215bc528d7d8e62cbae31c30809f
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace cb60b1dc4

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed_there", action := "be_allowed", object := "asm_a_deduction_moving_expenses_paid_alt_incurred", conditions := ["adjunct_commencement_of_work", "locative_connection", "manner_taxpayer_asm_an_employee_alt_asm_a_self_bb617b54", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2310 :
    readRule rule = ("O", "deduction_allowed_there",
      "be_allowed", "asm_a_deduction_moving_expenses_paid_alt_incurred",
      ["adjunct_commencement_of_work", "locative_connection", "manner_taxpayer_asm_an_employee_alt_asm_a_self_bb617b54", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2310
end cb60b1dc4

-- Original draft: clause:sha256:8071b9b3e877009a795f7b480f0f36e02067c340c7d7b2e73696bc4648c8ba7c
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace c0ba92eac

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

def rule : CanonicalRule := { modality := "O", actor := "distance_between_two_points", action := "be_the", object := "shortest", conditions := ["object_qualifier_of_the_more_commonly_traveled_routes_between_such_two_points", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "distance_between_two_points",
      "be_the", "shortest",
      ["object_qualifier_of_the_more_commonly_traveled_routes_between_such_two_points", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2312
end c0ba92eac

-- Original draft: clause:sha256:89c7b59dadc70a86dd8e4aed22e5b9b81f6b11c3939a44f1acf5fe8d23353520
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace cf02de280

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2314
end cf02de280

-- Original draft: clause:sha256:f321eec9b6edd3705091a44eff5567003744a3df1725199666257e1afae000da
-- 26 U.S.C. § 217 (kernel_status=pass)
namespace cf980e0e1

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

def rule : EnumeratedObligationRule := { preamble := "Conditions for allowance No deduction", verb := "shall be allowed under this section unless", items := ["(1) the taxpayer’s new principal place of work— (A) is at least 50 miles farther from his former residence than was his former principal place of work, or (B) if he had no former principal place of work, is at least 50 miles from his former residence", "(2) either— (A) during the 12-month period immediately following his arrival in the general location of his new principal place of work, the taxpayer is a full-time employee, in such general location, during at least 39 weeks, or (B) during the 24-month period immediately following his arrival in the general location of his new principal place of work, the taxpayer is a full-time employee or performs services as a self-employed individual on a full-time basis, in such general location, during at least 78 weeks, of which not less than 39 weeks are during the 12-month period referred to in subparagraph (A)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2311 :
    readEnumerated rule = ("Conditions for allowance No deduction", "shall be allowed under this section unless", ["(1) the taxpayer’s new principal place of work— (A) is at least 50 miles farther from his former residence than was his former principal place of work, or (B) if he had no former principal place of work, is at least 50 miles from his former residence", "(2) either— (A) during the 12-month period immediately following his arrival in the general location of his new principal place of work, the taxpayer is a full-time employee, in such general location, during at least 39 weeks, or (B) during the 24-month period immediately following his arrival in the general location of his new principal place of work, the taxpayer is a full-time employee or performs services as a self-employed individual on a full-time basis, in such general location, during at least 78 weeks, of which not less than 39 weeks are during the 12-month period referred to in subparagraph (A)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2311
end cf980e0e1

-- Registration of usc:us:26:217 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec217

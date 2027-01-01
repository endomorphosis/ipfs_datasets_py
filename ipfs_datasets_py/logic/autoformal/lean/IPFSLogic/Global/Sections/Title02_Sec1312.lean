-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21eeb98113f34703af124491a299393235230590554f81b9fa4e331f60226f80
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace c1aca762b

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded_under_paragraph_1_of_section_107_a_37725f94", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded_under_paragraph_1_of_section_107_a_37725f94", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport70
end c1aca762b

-- Original draft: clause:sha256:3a5f6e1457c27b74f6c3f22a3126648a6cf3aafceaaf25a3848e90c5df0c6d67
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace c28e3db06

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "any employing office, and (B) the term “eligible employee” as used in the Family and Medical Leave Act of 1993 means a covered employee who has been employed in any employing office for 12 months and for at least 1,250 hours of employment during the previous 12 months", scope := ["(2)", "Definitions For purposes of the application described in paragraph (1)—", "(A)", "as used in the Family and Medical Leave Act of 1993"], crossRefs := [] }

theorem shardTransport69 :
    readDefinition rule = (["employer"], "means", "any employing office, and (B) the term “eligible employee” as used in the Family and Medical Leave Act of 1993 means a covered employee who has been employed in any employing office for 12 months and for at least 1,250 hours of employment during the previous 12 months", ["(2)", "Definitions For purposes of the application described in paragraph (1)—", "(A)", "as used in the Family and Medical Leave Act of 1993"], []) := rfl

#print axioms shardTransport69
end c28e3db06

-- Original draft: clause:sha256:90dde963a05bbedf1869e204666cbbd59fd9987d8d174701776f63000424e2f6
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace c429c1d1f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "be_effective", object := "1_year", conditions := ["locative_general_subsections_a_plus_b", "scope_f"], exceptions := [], temporal := ["after_january_23_1995"] }

theorem shardTransport73 :
    readRule rule = ("O", "effective_date_1",
      "be_effective", "1_year",
      ["locative_general_subsections_a_plus_b", "scope_f"], [],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport73
end c429c1d1f

-- Original draft: clause:sha256:cb47e806d45a58950f6b14302489c85a7f1e3b9598ab3a4378c1224a0893dc12
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace c8c5308e7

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

def rule : ConstitutiveRule := { preamble := "Family and medical leave rights and protections provided (1) In general The rights and protections established by sections 101 through 105 of the Family and Medical Leave Act of 1993 ( through 2615)", verb := "shall apply", complement := "to covered employees", scope := ["(a)"], crossRefs := [] }

theorem shardTransport68 :
    readConstitutive rule = ("Family and medical leave rights and protections provided (1) In general The rights and protections established by sections 101 through 105 of the Family and Medical Leave Act of 1993 ( through 2615)", "shall apply", "to covered employees", ["(a)"], []) := rfl

#print axioms shardTransport68
end c8c5308e7

-- Original draft: clause:sha256:dda6275497365d417e3424597ac04c8ad58ca5bb4c51c0a566b6840f30fc4ef7
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace ced2a42ff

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_special_rule", action := "elect", object := "toward_substitute", conditions := ["adjunct_alt_b_of_section_102_a_1_of_30b89eca", "adjunct_pay_under_subparagraph_a", "purpose_any_leave", "purpose_paid_parental_leave_1_substitution_of_paid_leave_a_covered_employee", "purpose_thatm_purpose", "recipient_such_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "omitted_d_special_rule",
      "elect", "toward_substitute",
      ["adjunct_alt_b_of_section_102_a_1_of_30b89eca", "adjunct_pay_under_subparagraph_a", "purpose_any_leave", "purpose_paid_parental_leave_1_substitution_of_paid_leave_a_covered_employee", "purpose_thatm_purpose", "recipient_such_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport71
end ced2a42ff

-- Original draft: clause:sha256:ef9cf79919e0a338acca4bba764056f41f7dbea0ec06ff8cac3f866636593ed1
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace cc51f71e0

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_effective", object := "1_year", conditions := ["actor_qualifier_of_congress_subsection_c", "recipient_congress_of_the_study_under", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport74 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_effective", "1_year",
      ["actor_qualifier_of_congress_subsection_c", "recipient_congress_of_the_study_under", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport74
end cc51f71e0

-- Original draft: clause:sha256:f3de3c879c4667e47001b469cdec3e0638bdccb054f59e187872ea8fffb66a13
-- 2 U.S.C. § 1312 (kernel_status=pass)
namespace ca48c844e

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section or section 102(d)(2)(A) of the Family and Medical Leave Act of 1993 ( )", verb := "shall be considered", complement := "to require or permit an employing office to require that an employee first use all or any portion of the leave described in paragraph (2)(B) before being allowed to use the paid parental leave described in paragraph (2)(A)", scope := ["(3)"], crossRefs := ["section 102(d)(2)(a)", "this section"] }

theorem shardTransport72 :
    readConstitutive rule = ("Limitation Nothing in this section or section 102(d)(2)(A) of the Family and Medical Leave Act of 1993 ( )", "shall be considered", "to require or permit an employing office to require that an employee first use all or any portion of the leave described in paragraph (2)(B) before being allowed to use the paid parental leave described in paragraph (2)(A)", ["(3)"], ["section 102(d)(2)(a)", "this section"]) := rfl

#print axioms shardTransport72
end ca48c844e

-- Registration of usc:us:2:1312 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1312

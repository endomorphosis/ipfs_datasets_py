-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ada54744513666f61cc5a31eb6cacf21d7e615ae4deac8eadac95afe6df781
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace ce1de7c5c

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_throughout_recall_service", action := "be_made", object := "asm_provided", conditions := ["locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "contributions_throughout_recall_service",
      "be_made", "asm_provided",
      ["locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport856
end ce1de7c5c

-- Original draft: clause:sha256:4bc610e0ef3829e079fc4004e554005180e6bf14d7c9efde949fde945ac1c9f7
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace ccf817f84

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

def rule : ConstitutiveRule := { preamble := "In general Except as otherwise provided in this section, in the application of chapter 84 of title 5 to an employee of the Agency who", verb := "is subject to", complement := "such chapter and is designated by the Director under the criteria prescribed in , such employee shall be treated for purposes of determining such employee’s retirement benefits and obligations under such chapter as if the employee were a law enforcement officer (as defined in )", scope := ["(a)"], crossRefs := ["chapter 84", "this section", "title 5"] }

theorem shardTransport853 :
    readConstitutive rule = ("In general Except as otherwise provided in this section, in the application of chapter 84 of title 5 to an employee of the Agency who", "is subject to", "such chapter and is designated by the Director under the criteria prescribed in , such employee shall be treated for purposes of determining such employee’s retirement benefits and obligations under such chapter as if the employee were a law enforcement officer (as defined in )", ["(a)"], ["chapter 84", "this section", "title 5"]) := rfl

#print axioms shardTransport853
end ccf817f84

-- Original draft: clause:sha256:4ff5fb82b492bcbba9b88bec66c37f4ee4c07089d47beb3178b790199b55417d
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace cb33c15ca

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_treatment", action := "none", object := "longer_be_eligible", conditions := ["actor_qualifier_of_service_the_service_of_an_affected_employee", "condition_such_service_occurs", "condition_such_service_occurs_later_the_employee_ism_transferred", "purpose_treatment_under_paragraph_2", "recipient_activities_of_the_former_covered_position_of_the_employee", "recipient_supervisory_alt_administrative_position_related", "scope_4"], exceptions := [], temporal := ["after_the_employee_ism_transferred"] }

theorem shardTransport859 :
    readRule rule = ("O", "limitation_on_treatment",
      "none", "longer_be_eligible",
      ["actor_qualifier_of_service_the_service_of_an_affected_employee", "condition_such_service_occurs", "condition_such_service_occurs_later_the_employee_ism_transferred", "purpose_treatment_under_paragraph_2", "recipient_activities_of_the_former_covered_position_of_the_employee", "recipient_supervisory_alt_administrative_position_related", "scope_4"], [],
      ["after_the_employee_ism_transferred"]) := rfl

#print axioms shardTransport859
end cb33c15ca

-- Original draft: clause:sha256:a76769684b157ab3072b1366e52cb0c37cca4482706008fe033cd077f2ff7fc8
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace c5130a681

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

def rule : ConstitutiveRule := { preamble := "Treatment of service after disability Unless an affected employee files an election described in paragraph (3), creditable service by the affected employee in a position described in paragraph (1)(A)(iv)", verb := "shall be treated", complement := "as creditable service in a covered position for purposes of this chapter and chapter 84 of title 5, including eligibility for an annuity under or 8412(d)(1) of title 5 and determining the amount to be deducted and withheld from the pay of the affected employee under", scope := ["(2)"], crossRefs := ["chapter 84", "this chapter", "title 5"] }

theorem shardTransport858 :
    readConstitutive rule = ("Treatment of service after disability Unless an affected employee files an election described in paragraph (3), creditable service by the affected employee in a position described in paragraph (1)(A)(iv)", "shall be treated", "as creditable service in a covered position for purposes of this chapter and chapter 84 of title 5, including eligibility for an annuity under or 8412(d)(1) of title 5 and determining the amount to be deducted and withheld from the pay of the affected employee under", ["(2)"], ["chapter 84", "this chapter", "title 5"]) := rfl

#print axioms shardTransport858
end c5130a681

-- Original draft: clause:sha256:bb1a840ed5bb22fd96375db37977eb6417663fac34a35e6e3d716e7c4566b2a6
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace cbd867800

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

def rule : CanonicalRule := { modality := "P", actor := "opt_out_an_affected_employee", action := "file", object := "election", conditions := ["adjunct_regard", "manner_affected_employee_treated", "manner_chapter_84_of_title_5", "recipient_havem_any_creditable_service_performed", "recipient_paragraph_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "opt_out_an_affected_employee",
      "file", "election",
      ["adjunct_regard", "manner_affected_employee_treated", "manner_chapter_84_of_title_5", "recipient_havem_any_creditable_service_performed", "recipient_paragraph_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport860
end cbd867800

-- Original draft: clause:sha256:c80562670ab8320d3f82be34653a6204b577ab1bdfd4e5d379db08df807a3487
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace cfc52a89e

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

def rule : ConstitutiveRule := { preamble := "Voluntary and mandatory retirement The provisions of sections 2053 and 2055 of this title", verb := "shall apply", complement := "to employees referred to in subsection (a), except that the retirement benefits shall be determined under chapter 84 of title 5", scope := ["(b)"], crossRefs := ["chapter 84", "this title", "title 5"] }

theorem shardTransport854 :
    readConstitutive rule = ("Voluntary and mandatory retirement The provisions of sections 2053 and 2055 of this title", "shall apply", "to employees referred to in subsection (a), except that the retirement benefits shall be determined under chapter 84 of title 5", ["(b)"], ["chapter 84", "this title", "title 5"]) := rfl

#print axioms shardTransport854
end cfc52a89e

-- Original draft: clause:sha256:d88c5ba90bf24ff7501297d0adedfdddef76c8c560b3615aa2e1f9501450e580
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace c159b20c9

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_redetermined", object := "under_the_provisions_of_chapter_84", conditions := ["actor_qualifier_of_such_employee", "condition_employee_recalled_under_this_subsection_reverts_toward_a_retired_status", "condition_when_an_employee_recalled_under_this_subsection_reverts_toward_a_retired_status", "object_qualifier_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "annuity",
      "be_redetermined", "under_the_provisions_of_chapter_84",
      ["actor_qualifier_of_such_employee", "condition_employee_recalled_under_this_subsection_reverts_toward_a_retired_status", "condition_when_an_employee_recalled_under_this_subsection_reverts_toward_a_retired_status", "object_qualifier_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport857
end c159b20c9

-- Original draft: clause:sha256:eb55b4b5e7fa7a3b546c37086be17d5b950381d34b2a7eff54bbb8e2a3e8e32e
-- 50 U.S.C. § 2152 (kernel_status=pass)
namespace c31ddedde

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

def rule : ConstitutiveRule := { preamble := "Recall (1) Except as provided in paragraph (2),", verb := "shall apply", complement := "to an employee referred to in subsection (a)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport855 :
    readConstitutive rule = ("Recall (1) Except as provided in paragraph (2),", "shall apply", "to an employee referred to in subsection (a)", ["(c)"], []) := rfl

#print axioms shardTransport855
end c31ddedde

-- Registration of usc:us:50:2152 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2152

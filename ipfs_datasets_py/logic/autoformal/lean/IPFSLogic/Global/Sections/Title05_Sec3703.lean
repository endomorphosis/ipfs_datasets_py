-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006be531826557bef56088237ec0743e002258ad4856ecb114826e80dca54d39
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace caf91a7f2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "such_actions", conditions := ["actor_qualifier_90fac0afa131", "adjunct_d876a2ff1405", "cross_reference_4fdfe3ad1158", "locative_5efce418764e", "object_qualifier_1f0a33e7f1d1", "recipient_054f2efc1d67", "recipient_32f712eaa835", "recipient_846f459e975c", "scope_3ff78848d118", "scope_71dd53f6463f", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "head",
      "take", "such_actions",
      ["actor_qualifier_90fac0afa131", "adjunct_d876a2ff1405", "cross_reference_4fdfe3ad1158", "locative_5efce418764e", "object_qualifier_1f0a33e7f1d1", "recipient_054f2efc1d67", "recipient_32f712eaa835", "recipient_846f459e975c", "scope_3ff78848d118", "scope_71dd53f6463f", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport946
end caf91a7f2

-- Original draft: clause:sha256:3087fec1a890cd103816619a0ed1a00a36b6f6c815fc2164609df6aed9d6c2cc
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace cdd50a98e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an agency in any year in which it makes fewer than 5 assignments under this chapter to private sector organizations", scope := ["(4)", "Exclusion .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport949 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an agency in any year in which it makes fewer than 5 assignments under this chapter to private sector organizations", ["(4)", "Exclusion .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport949
end cdd50a98e

-- Original draft: clause:sha256:61899a649af084371611bb985c281355235730f9562536a5ae257135ef847e83
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace c9df29e6f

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

def rule : CanonicalRule := { modality := "P", actor := "supervision", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_duties_of_an_employee_of_an_bdd34e58", "manner_agreement_between_the_agency_plus_the_organization"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "supervision",
      "be_governed", "governed",
      ["actor_qualifier_of_the_duties_of_an_employee_of_an_bdd34e58", "manner_agreement_between_the_agency_plus_the_organization"], [],
      []) := rfl

#print axioms shardTransport945
end c9df29e6f

-- Original draft: clause:sha256:6f6d1a82b0f918af5b7d809b48e76f42cfaef2c7acc71c73cb48873c1d7acd17
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace cc4c58710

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursements", action := "be_credited", object := "credited", conditions := ["purpose_paying_the_travel_plus_transportation_expenses_alt_pay", "recipient_appropriation_of_the_agency_used"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "any_reimbursements",
      "be_credited", "credited",
      ["purpose_paying_the_travel_plus_transportation_expenses_alt_pay", "recipient_appropriation_of_the_agency_used"], [],
      []) := rfl

#print axioms shardTransport944
end cc4c58710

-- Original draft: clause:sha256:7b86674968894a748afb8457118c24a221d5d662a3fc2b757471d1b54e9e1bb9
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace c88ef453e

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_made", object := "with_alt", conditions := ["actor_qualifier_of_an_employee_toward_a_private_sector_organization", "adjunct_place_of_assignment", "adjunct_reimbursement", "adjunct_respect", "condition_same_terms_plus_conditions_asm_apply", "cross_reference_section_3375", "cross_reference_this_chapter", "manner_private_sector_organization", "purpose_pay_alt_a_part_thereof_of_the_employee", "purpose_travel_plus_transportation_expenses", "recipient_alt", "recipient_employee_of_a_federal_agency_alt_a_state_alt_local_government", "scope_c", "scope_reimbursements"], exceptions := [], temporal := ["during_assignment"] }

theorem shardTransport943 :
    readRule rule = ("P", "assignment",
      "be_made", "with_alt",
      ["actor_qualifier_of_an_employee_toward_a_private_sector_organization", "adjunct_place_of_assignment", "adjunct_reimbursement", "adjunct_respect", "condition_same_terms_plus_conditions_asm_apply", "cross_reference_section_3375", "cross_reference_this_chapter", "manner_private_sector_organization", "purpose_pay_alt_a_part_thereof_of_the_employee", "purpose_travel_plus_transportation_expenses", "recipient_alt", "recipient_employee_of_a_federal_agency_alt_a_state_alt_local_government", "scope_c", "scope_reimbursements"], [],
      ["during_assignment"]) := rfl

#print axioms shardTransport943
end c88ef453e

-- Original draft: clause:sha256:9c36c45dc3b24e9992de63b0b07f2faa519d850130a658bedef37df721ca0857
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace c23170a4e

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) the total number of assignments made under this chapter from such agency to private sector organizations in the year; (B) of that total number, the number (and percentage) made to small business concerns; and (C) the reasons for the agency’s noncompliance with paragraph (1)", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport948 :
    readConstitutive rule = ("The report", "shall include", "— (A) the total number of assignments made under this chapter from such agency to private sector organizations in the year; (B) of that total number, the number (and percentage) made to small business concerns; and (C) the reasons for the agency’s noncompliance with paragraph (1)", [], ["this chapter"]) := rfl

#print axioms shardTransport948
end c23170a4e

-- Original draft: clause:sha256:ec12598821bcc3863bf3b27ad7d077a2c619d326bdc7ddb09250f0de3da78751
-- 5 U.S.C. § 3703 (kernel_status=pass)
namespace c271d600d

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

def rule : DefinitionRule := { terms := ["small business concern"], verb := "means", body := "a business concern that satisfies the definitions and standards specified by the Administrator of the Small Business Administration under section 3(a)(2) of the Small Business Act (as from time to time amended by the Administrator); (B) the term “year” refers to the 12-month period beginning on the date of the enactment of this chapter, and each succeeding 12-month period in which any assignments under this chapter may be made; and (C) the assignments “made” in a year are those commencing in such year", scope := ["(2)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := ["section 3(a)(2)", "this chapter"] }

theorem shardTransport947 :
    readDefinition rule = (["small business concern"], "means", "a business concern that satisfies the definitions and standards specified by the Administrator of the Small Business Administration under section 3(a)(2) of the Small Business Act (as from time to time amended by the Administrator); (B) the term “year” refers to the 12-month period beginning on the date of the enactment of this chapter, and each succeeding 12-month period in which any assignments under this chapter may be made; and (C) the assignments “made” in a year are those commencing in such year", ["(2)", "Definitions .—", "For purposes of this subsection—", "(A)"], ["section 3(a)(2)", "this chapter"]) := rfl

#print axioms shardTransport947
end c271d600d

-- Registration of usc:us:5:3703 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3703

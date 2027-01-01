-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a189c467d83cc8ccf5898ad80776d83c5d44738de8b536e64be0032b8a5ee0
-- 31 U.S.C. § 503 (kernel_status=pass)
namespace c84b2149d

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

def rule : CanonicalRule := { modality := "P", actor := "issue_such_other_policies_plus_directives_asm", action := "be_necessary", object := "necessary", conditions := ["manner_director", "object_qualifier_plus_perform_any_other_function_prescribed", "recipient_carry_out_this_section", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "issue_such_other_policies_plus_directives_asm",
      "be_necessary", "necessary",
      ["manner_director", "object_qualifier_plus_perform_any_other_function_prescribed", "recipient_carry_out_this_section", "scope_14"], [],
      []) := rfl

#print axioms shardTransport1345
end c84b2149d

-- Original draft: clause:sha256:32e9568f57f2016afec354418815cea06fc63cc42b994dbcaad0478b5f5be13f
-- 31 U.S.C. § 503 (kernel_status=pass)
namespace cab1e0cbc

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "perform", object := "following_financial_management_functions_1_perform_all_functions", conditions := ["condition_subject_toward_the_direction_plus_approval_of_the_director", "manner_president", "object_qualifier_including_all_functions_delegated", "object_qualifier_of_the_director", "purpose_management", "recipient_director_relating", "recipient_financial_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "deputy_director",
      "perform", "following_financial_management_functions_1_perform_all_functions",
      ["condition_subject_toward_the_direction_plus_approval_of_the_director", "manner_president", "object_qualifier_including_all_functions_delegated", "object_qualifier_of_the_director", "purpose_management", "recipient_director_relating", "recipient_financial_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1344
end cab1e0cbc

-- Original draft: clause:sha256:534e1d9f492b22d2bbc31dfa21d43fb28f2ca5248a2d7e9eff039ec85c8bbbb5
-- 31 U.S.C. § 503 (kernel_status=pass)
namespace c83622fd1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the Department of Defense to the extent that the provisions of that paragraph are substantially similar to or duplicative of— (A) the provisions of chapter 87 of title 10; or (B) policy, guidance, or instruction of the Department related to program management", scope := ["(2)", "Application to department of defense .—"], crossRefs := ["chapter 87", "title 10"] }

theorem shardTransport1348 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the Department of Defense to the extent that the provisions of that paragraph are substantially similar to or duplicative of— (A) the provisions of chapter 87 of title 10; or (B) policy, guidance, or instruction of the Department related to program management", ["(2)", "Application to department of defense .—"], ["chapter 87", "title 10"]) := rfl

#print axioms shardTransport1348
end c83622fd1

-- Original draft: clause:sha256:7da998f279ae8f4ba2b3f4a13afa26aeb46c29266990f568a7097f318c215fd1
-- 31 U.S.C. § 503 (kernel_status=pass)
namespace c082a65aa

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the direction and approval of the Director, the Deputy Director for Management or a designee", verb := "shall", items := ["(A) adopt governmentwide standards, policies, and guidelines for program and project management for executive agencies", "(B) oversee implementation of program and project management for the standards, policies, and guidelines established under subparagraph (A)", "(C) chair the Program Management Policy Council established under section 1126(b)", "(D) establish standards and policies for executive agencies, consistent with widely accepted standards for program and project management planning and delivery", "(E) engage with the private sector to identify best practices in program and project management that would improve Federal program and project management", "(F) conduct portfolio reviews to address programs identified as high risk by the Government Accountability Office", "(G) not less than annually, conduct portfolio reviews of agency programs in coordination with Project Management Improvement Officers designated under section 1126(a)(1) to assess the quality and effectiveness of program management", "(H) establish a 5-year strategic plan for program and project management"], scope := ["(c)", "Program and Project Management.—", "(1)", "Requirement .—"], crossRefs := ["section 1126(a)(1)", "section 1126(b)"] }

theorem shardTransport1347 :
    readEnumerated rule = ("Subject to the direction and approval of the Director, the Deputy Director for Management or a designee", "shall", ["(A) adopt governmentwide standards, policies, and guidelines for program and project management for executive agencies", "(B) oversee implementation of program and project management for the standards, policies, and guidelines established under subparagraph (A)", "(C) chair the Program Management Policy Council established under section 1126(b)", "(D) establish standards and policies for executive agencies, consistent with widely accepted standards for program and project management planning and delivery", "(E) engage with the private sector to identify best practices in program and project management that would improve Federal program and project management", "(F) conduct portfolio reviews to address programs identified as high risk by the Government Accountability Office", "(G) not less than annually, conduct portfolio reviews of agency programs in coordination with Project Management Improvement Officers designated under section 1126(a)(1) to assess the quality and effectiveness of program management", "(H) establish a 5-year strategic plan for program and project management"], ["(c)", "Program and Project Management.—", "(1)", "Requirement .—"], ["section 1126(a)(1)", "section 1126(b)"]) := rfl

#print axioms shardTransport1347
end c082a65aa

-- Original draft: clause:sha256:d54d73b0be538b93ad3de83a3d396e1062aa46f742645d0ae13b9b762b5bc2bc
-- 31 U.S.C. § 503 (kernel_status=pass)
namespace cd8bb32b1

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "establish", object := "general_management_policies", conditions := ["condition_subject_toward_the_direction_plus_approval_of_the_director", "purpose_executive_agencies_plus_perform_the_following_general_management_5caf85bb", "purpose_management", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "deputy_director",
      "establish", "general_management_policies",
      ["condition_subject_toward_the_direction_plus_approval_of_the_director", "purpose_executive_agencies_plus_perform_the_following_general_management_5caf85bb", "purpose_management", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1346
end cd8bb32b1

-- Registration of usc:us:31:503 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec503

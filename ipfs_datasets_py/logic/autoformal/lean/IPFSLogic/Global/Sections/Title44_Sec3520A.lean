-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3520A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1963b49872bf49192a8320b6d381bffefd53cef99586a90c56466a5cc4e11c94
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace c6eeb5cfc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_a_member_of_the_council", conditions := ["actor_qualifier_of_the_office_of_electronic_government", "scope_3", "scope_additional_members"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "administrator",
      "serve", "asm_a_member_of_the_council",
      ["actor_qualifier_of_the_office_of_electronic_government", "scope_3", "scope_additional_members"], [],
      []) := rfl

#print axioms shardTransport461
end c6eeb5cfc

-- Original draft: clause:sha256:5c6d6eb85974cf2a7ad62d4d1dd712b4920bd8d380820bef529540aa47d1caff
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace cbcdc704f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_data_officer", action := "serve", object := "asm_a_member_of_the_council", conditions := ["actor_qualifier_90fac0afa131", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c8102ca7f8c0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "chief_data_officer",
      "serve", "asm_a_member_of_the_council",
      ["actor_qualifier_90fac0afa131", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c8102ca7f8c0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport459
end cbcdc704f

-- Original draft: clause:sha256:7bf8507b7f802f1ce82f9e092869ac7efaba4c6a92d0c85b5564bb2053caaddd
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace cd3ca1a2e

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) establish Governmentwide best practices for the use, protection, dissemination, and generation of data", "(2) promote and encourage data sharing agreements between agencies", "(3) identify ways in which agencies can improve upon the production of evidence for use in policymaking", "(4) consult with the public and engage with private users of Government data and other stakeholders on how to improve access to data assets of the Federal Government", "(5) identify and evaluate new technology solutions for improving the collection and use of data"], scope := ["(b)", "Purpose and Functions .—"], crossRefs := [] }

theorem shardTransport458 :
    readEnumerated rule = ("The Council", "shall", ["(1) establish Governmentwide best practices for the use, protection, dissemination, and generation of data", "(2) promote and encourage data sharing agreements between agencies", "(3) identify ways in which agencies can improve upon the production of evidence for use in policymaking", "(4) consult with the public and engage with private users of Government data and other stakeholders on how to improve access to data assets of the Federal Government", "(5) identify and evaluate new technology solutions for improving the collection and use of data"], ["(b)", "Purpose and Functions .—"], []) := rfl

#print axioms shardTransport458
end cd3ca1a2e

-- Original draft: clause:sha256:86f1c8576c7bf72f1125e15059eba9bcd0086bf3b10f5b4c6940d375ffa8480d
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace c591a1be7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_the_director_the_committee", conditions := ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_a_biennial_report", "adjunct_work_of_the_council", "scope_d", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "council",
      "submit", "toward_the_director_the_committee",
      ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_a_biennial_report", "adjunct_work_of_the_council", "scope_d", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport462
end c591a1be7

-- Original draft: clause:sha256:8fe8008ecbe0c2f463e0d5c9e7a07b9b5df0b3e54f5893dd0d8ab812efa92b1c
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace ccd6799d1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "select", object := "chair_of_the_council", conditions := ["adjunct_among_the_members_of_the_council", "scope_2", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "director",
      "select", "chair_of_the_council",
      ["adjunct_among_the_members_of_the_council", "scope_2", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport460
end ccd6799d1

-- Original draft: clause:sha256:a81492d05e55adbf9eb0a7b31e64f704575a59a4f52cfd07fdcdec7d2be9168d
-- 44 U.S.C. § 3520A (kernel_status=pass)
namespace c1c2fb75b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_comptroller_general", "adjunct_whether_the_additional_duties_of_the_council_improved_da67ec77", "locative_federal_government", "scope_1", "scope_e", "scope_evaluation_plus_termination", "scope_gao_evaluation_of_council"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "non_later_thanm_4_years_later_date",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_enactment_of_this_section_the_comptroller_general", "adjunct_whether_the_additional_duties_of_the_council_improved_da67ec77", "locative_federal_government", "scope_1", "scope_e", "scope_evaluation_plus_termination", "scope_gao_evaluation_of_council"], [],
      []) := rfl

#print axioms shardTransport463
end c1c2fb75b

-- Registration of usc:us:44:3520A is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3520A

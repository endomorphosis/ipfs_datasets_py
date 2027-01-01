-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37138e2942388ec6d7e8814728f714891a6ddd74e2695dfec93930f43bbe68b7
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace cd83a4bcb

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "include", object := "asm_ex_officio_members_the_under_secretary", conditions := ["discourse_also", "purpose_benefits_alt_their_designees", "purpose_health_plus_the_under_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "committee",
      "include", "asm_ex_officio_members_the_under_secretary",
      ["discourse_also", "purpose_benefits_alt_their_designees", "purpose_health_plus_the_under_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3485
end cd83a4bcb

-- Original draft: clause:sha256:58bd379b24513821cb4a848eb63de12c2c6bdb78c968b54bc7f2bda83159346f
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace c396d3952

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_11028c8280a9", "adjunct_61fe735bb95b", "recipient_46da0e775c76", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_11028c8280a9", "adjunct_61fe735bb95b", "recipient_46da0e775c76", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3487
end c396d3952

-- Original draft: clause:sha256:6f783226b72efdd518f024fdca08267bf80b181896f8edf4c5cb62dd563ecc14
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace ceeba87c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_former_prisoners_of_war_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_former_prisoners_of_war_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3484
end ceeba87c2

-- Original draft: clause:sha256:aab6613d5a28de6de3e1a2e347a6f5efdb7a0ed5ce87fd75ed3f690dfe389731
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace c44867c41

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of such veterans with respect to compensation, health care, and rehabilitation; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers to be appropriate", scope := [], crossRefs := [] }

theorem shardTransport3488 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of such veterans with respect to compensation, health care, and rehabilitation; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers to be appropriate", [], []) := rfl

#print axioms shardTransport3488
end c44867c41

-- Original draft: clause:sha256:bfd173d4c65127d0a299c9e6c4d0f70a7fae10e5b5661c2bbac4dfffb0600f8f
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace c83db3771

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3489
end c83db3771

-- Original draft: clause:sha256:d8f0559c2ac28ffe7be64760a368fabed784378fbbeaaedb1adbcf120e485a27
-- 38 U.S.C. § 541 (kernel_status=pass)
namespace cedfb85e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number", conditions := ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], exceptions := ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "secretary",
      "determine", "number",
      ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"],
      []) := rfl

#print axioms shardTransport3486
end cedfb85e6

-- Registration of usc:us:38:541 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec541

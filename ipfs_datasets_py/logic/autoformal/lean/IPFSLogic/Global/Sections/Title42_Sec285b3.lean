-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1937f58b44ba905fde0b9e481ddbd2f3f5a2dd7c7f6cf458204631e22609444f
-- 42 U.S.C. § 285b-3 (kernel_status=pass)
namespace c5cd010fd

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

def rule : CanonicalRule := { modality := "O", actor := "experts_plus_consultants_whose_services_arem_obtained", action := "be_paid", object := "alt_reimbursed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport22166 :
    readRule rule = ("O", "experts_plus_consultants_whose_services_arem_obtained",
      "be_paid", "alt_reimbursed",
      ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport22166
end c5cd010fd

-- Original draft: clause:sha256:38af0beff103c81b898f8eb0ae47bc00454d5d0abd6397c8ee08ca5fcf3b0949
-- 42 U.S.C. § 285b-3 (kernel_status=pass)
namespace c823d308f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "give", object := "special_emphasis", conditions := ["adjunct_02503e00a00c", "locative_3088a8ae22ed", "locative_a85ca9e62150", "recipient_7b9509437e30", "recipient_cb47222bce50", "recipient_d341b3c1b7ce", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22165 :
    readRule rule = ("O", "program",
      "give", "special_emphasis",
      ["adjunct_02503e00a00c", "locative_3088a8ae22ed", "locative_a85ca9e62150", "recipient_7b9509437e30", "recipient_cb47222bce50", "recipient_d341b3c1b7ce", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22165
end c823d308f

-- Original draft: clause:sha256:68757f697b41c364b10ef1d29e17881d4c291d49ab9d86ad84911eb501863218
-- 42 U.S.C. § 285b-3 (kernel_status=pass)
namespace c48dca5f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_a_right_of_recovery_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport22168 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_a_right_of_recovery_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport22168
end c48dca5f6

-- Original draft: clause:sha256:7e089dc334cfd435d78a3286a2b43e742112e91bc00e654e380606dba19fe9c1
-- 42 U.S.C. § 285b-3 (kernel_status=pass)
namespace c44d18917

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

def rule : CanonicalRule := { modality := "F", actor := "such_expenses", action := "be_allowed", object := "in_connection", conditions := ["adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_director_of_the_institute"], exceptions := ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_83a1561a"], temporal := [] }

theorem shardTransport22167 :
    readRule rule = ("F", "such_expenses",
      "be_allowed", "in_connection",
      ["adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_director_of_the_institute"], ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_83a1561a"],
      []) := rfl

#print axioms shardTransport22167
end c44d18917

-- Registration of usc:us:42:285b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b3

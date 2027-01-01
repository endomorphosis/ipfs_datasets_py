-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c09663c38488035adeafe7e922239795dbe40bbac70ac79355d9f8fe6555804
-- 16 U.S.C. § 459b-7 (kernel_status=pass)
namespace c520455c3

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote_the_commission_established_by_this_section", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("O", "majority_vote_the_commission_established_by_this_section",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6797
end c520455c3

-- Original draft: clause:sha256:8bdd6f8405e130dca72452df2e406e9b164e922d49d930294558f8693408cc30
-- 16 U.S.C. § 459b-7 (kernel_status=pass)
namespace cd02edad7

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vacancies_the_secretary", action := "designate", object := "one_member", conditions := ["recipient_be_chairman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6795 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "designate", "one_member",
      ["recipient_be_chairman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6795
end cd02edad7

-- Original draft: clause:sha256:90c3b5dec4aff1035dcb181e36b2f90a28c2e4e0026438b1501911d3887d4ff8
-- 16 U.S.C. § 459b-7 (kernel_status=pass)
namespace c29d0f794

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport6796 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport6796
end c29d0f794

-- Original draft: clause:sha256:ce9abb59367d809b9f84920d2863dc83e58167dabb29483b0b44ec96fd26cf8c
-- 16 U.S.C. § 459b-7 (kernel_status=pass)
namespace caab0f015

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "september_26_2029", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6794 :
    readRule rule = ("O", "commission",
      "terminate", "september_26_2029",
      [], [],
      []) := rfl

#print axioms shardTransport6794
end caab0f015

-- Original draft: clause:sha256:fed2f987dcecbc42a19780fc5293cfc729dea80be5e2838d5fd7049be21c1999
-- 16 U.S.C. § 459b-7 (kernel_status=pass)
namespace c7d630ed2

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_exempted", object := "with_respect", conditions := ["actor_qualifier_under_sections_459b_toward_459b_8_of_this_title", "adjunct_operation_of_sections_281_283_284_plus_1914_d04ab9e4", "adjunct_other_provisions_of_law_1_any_member_of_the_advisory_commission_appointed", "locative_paragraph_2_of_this_subsection", "recipient_such_appointment", "scope_g"], exceptions := ["exception_asm_otherwisem_specified"], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("O", "exemption",
      "be_exempted", "with_respect",
      ["actor_qualifier_under_sections_459b_toward_459b_8_of_this_title", "adjunct_operation_of_sections_281_283_284_plus_1914_d04ab9e4", "adjunct_other_provisions_of_law_1_any_member_of_the_advisory_commission_appointed", "locative_paragraph_2_of_this_subsection", "recipient_such_appointment", "scope_g"], ["exception_asm_otherwisem_specified"],
      []) := rfl

#print axioms shardTransport6798
end c7d630ed2

-- Registration of usc:us:16:459b-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b7

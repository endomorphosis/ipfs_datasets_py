-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6f0ccbe31aa7f9249d87790e9ce37eb72b3a3896801db3d510e7cd8d7216b8
-- 10 U.S.C. § 2736 (kernel_status=pass)
namespace c1f75bf0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "such_authority", conditions := ["adjunct_respect", "recipient_any_other_officer_alt_employee_under_the_jurisdiction_56ba6b3b", "recipient_payment_of_amounts_of_25_000_alt_less"], exceptions := [], temporal := [] }

theorem shardTransport6622 :
    readRule rule = ("P", "secretary",
      "delegate", "such_authority",
      ["adjunct_respect", "recipient_any_other_officer_alt_employee_under_the_jurisdiction_56ba6b3b", "recipient_payment_of_amounts_of_25_000_alt_less"], [],
      []) := rfl

#print axioms shardTransport6622
end c1f75bf0d

-- Original draft: clause:sha256:80c4c43021a04e98de6c5cac81e5bc109260fbed739cff46ed0115b7665d2424
-- 10 U.S.C. § 2736 (kernel_status=pass)
namespace ce869a59d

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "under_regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("O", "payments",
      "be_made", "under_regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6623
end ce869a59d

-- Original draft: clause:sha256:bd1fc3bc2d24e7b91bf44c3634cd0d7be8acf25ece40a33a4a280a3ee750fa6e
-- 10 U.S.C. § 2736 (kernel_status=pass)
namespace cc2f6c09c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "recipient_judge_advocate_general_of_an_armed_force_under_3d8d037f", "recipient_make_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "recipient_judge_advocate_general_of_an_armed_force_under_3d8d037f", "recipient_make_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6621
end cc2f6c09c

-- Original draft: clause:sha256:ebb4192ec506b1bdc20ee81acbc57c87f26cd7c9185151d6ca5c29be32b7dcf9
-- 10 U.S.C. § 2736 (kernel_status=pass)
namespace c89653c45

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable_regulations_prescribed", action := "be_uniform", object := "uniform", conditions := ["cross_reference_this_section", "purpose_military_departments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6624 :
    readRule rule = ("O", "so_far_asm_practicable_regulations_prescribed",
      "be_uniform", "uniform",
      ["cross_reference_this_section", "purpose_military_departments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6624
end c89653c45

-- Original draft: clause:sha256:ff52deb51bf1e729723c203cda4a313d671e9334e9165069137b593e23499eb4
-- 10 U.S.C. § 2736 (kernel_status=pass)
namespace c014659c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_a_person_whomarker_ism_2101eb73", "condition_such_a_claim_ism_submitted", "locative_advance_of_the_final_settlement_of_the_claim", "locative_advance_of_the_submission_of_such_a_claim_alt", "manner_law", "purpose_person_alt_the_legal_representatives_of_the_person", "purpose_whichm_the_secretary_of_a_military_department_ism_authorized", "recipient_allow_a_claim", "recipient_alt", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_a_person_whomarker_ism_2101eb73", "condition_such_a_claim_ism_submitted", "locative_advance_of_the_final_settlement_of_the_claim", "locative_advance_of_the_submission_of_such_a_claim_alt", "manner_law", "purpose_person_alt_the_legal_representatives_of_the_person", "purpose_whichm_the_secretary_of_a_military_department_ism_authorized", "recipient_allow_a_claim", "recipient_alt", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6620
end c014659c7

-- Registration of usc:us:10:2736 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2736

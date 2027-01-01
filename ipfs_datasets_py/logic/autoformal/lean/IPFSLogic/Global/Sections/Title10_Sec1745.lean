-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f18c0af3c8ddfc54d048750d7c4bb52c52e9dc68e6a274b687d6f74144c3562
-- 10 U.S.C. § 1745 (kernel_status=pass)
namespace c99d7327b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_plus_training", action := "be_provided", object := "under", conditions := ["locative_thatm_section", "purpose_purposes_described", "scope_2", "scope_for_civilian_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "reimbursement_plus_training",
      "be_provided", "under",
      ["locative_thatm_section", "purpose_purposes_described", "scope_2", "scope_for_civilian_personnel"], [],
      []) := rfl

#print axioms shardTransport3850
end c99d7327b

-- Original draft: clause:sha256:af42edea1d540b4811becbd2a644cbc6fbaaad134486b08ed911d74ee2be6e8a
-- 10 U.S.C. § 1745 (kernel_status=pass)
namespace cce467cdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "tuition_reimbursement_plus_training_including_a_full_time_course", conditions := ["locative_department_of_defense", "object_qualifier_of_study_leading", "purpose_acquisition_personnel", "recipient_degree", "scope_1", "scope_a", "scope_tuition_reimbursement_plus_training", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "tuition_reimbursement_plus_training_including_a_full_time_course",
      ["locative_department_of_defense", "object_qualifier_of_study_leading", "purpose_acquisition_personnel", "recipient_degree", "scope_1", "scope_a", "scope_tuition_reimbursement_plus_training", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3849
end cce467cdb

-- Original draft: clause:sha256:cbf970d7a5144f0323a2c6911105da2e9f12943311f61d83fbd3036e18379eaa
-- 10 U.S.C. § 1745 (kernel_status=pass)
namespace c13461db9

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

def rule : ConstitutiveRule := { preamble := "In the case of members of the armed forces, the limitation in", verb := "shall not apply", complement := "to tuition reimbursement and training provided for under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3851 :
    readConstitutive rule = ("In the case of members of the armed forces, the limitation in", "shall not apply", "to tuition reimbursement and training provided for under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3851
end c13461db9

-- Original draft: clause:sha256:f708254a67bf231ac9d7173ea72746fc366ea35e6885ae39c720f614a8c12646
-- 10 U.S.C. § 1745 (kernel_status=pass)
namespace cf30cbcf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "repay", object := "all_alt_part_of_a_student_loan_under", conditions := ["purpose_employee_of_the_department_of_defense_appointed", "recipient_acquisition_position", "scope_b", "scope_repayment_of_student_loans"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "secretary_of_defense",
      "repay", "all_alt_part_of_a_student_loan_under",
      ["purpose_employee_of_the_department_of_defense_appointed", "recipient_acquisition_position", "scope_b", "scope_repayment_of_student_loans"], [],
      []) := rfl

#print axioms shardTransport3852
end cf30cbcf9

-- Registration of usc:us:10:1745 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1745

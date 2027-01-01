-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9f8b5932b4b3c821259db0c78f5f55e19b6d6cf4b7b4b65ffee7bad2a17d9d
-- 42 U.S.C. § 216 (kernel_status=pass)
namespace c159978f7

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_by_surgeon_general_administration", action := "promulgate", object := "all_other_regulations_necessary", conditions := ["actor_qualifier_of_service_the_surgeon_general_with_the_approval_98ba59e9", "adjunct_respect", "purpose_employees_plus_regulations", "recipient_administration_of_the_service_including_regulations", "recipient_custody_use_plus_preservation_of_the_records_papers_8180b41d", "recipient_uniforms", "scope_b"], exceptions := ["exception_specifically_otherwisem_provided"], temporal := [] }

theorem shardTransport18504 :
    readRule rule = ("O", "promulgation_by_surgeon_general_administration",
      "promulgate", "all_other_regulations_necessary",
      ["actor_qualifier_of_service_the_surgeon_general_with_the_approval_98ba59e9", "adjunct_respect", "purpose_employees_plus_regulations", "recipient_administration_of_the_service_including_regulations", "recipient_custody_use_plus_preservation_of_the_records_papers_8180b41d", "recipient_uniforms", "scope_b"], ["exception_specifically_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport18504
end c159978f7

-- Original draft: clause:sha256:d1bb7713f835abaf762d9711a0064df55b3e8d2aa2b2755e9665e1b531617253
-- 42 U.S.C. § 216 (kernel_status=pass)
namespace c83e0125e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "from", object := "time", conditions := ["adjunct_respect", "purpose_foreign_service_plus_discipline_of_the_commissioned_corps_of_the_service", "recipient_appointment_promotion_retirement_termination_of_commission_titles_pay_4419449c", "recipient_time_prescribe_regulations"], exceptions := [], temporal := [] }

theorem shardTransport18503 :
    readRule rule = ("O", "president",
      "from", "time",
      ["adjunct_respect", "purpose_foreign_service_plus_discipline_of_the_commissioned_corps_of_the_service", "recipient_appointment_promotion_retirement_termination_of_commission_titles_pay_4419449c", "recipient_time_prescribe_regulations"], [],
      []) := rfl

#print axioms shardTransport18503
end c83e0125e

-- Registration of usc:us:42:216 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec216

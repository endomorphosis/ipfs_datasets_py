-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b4d74090efd827785ba1dd69cc37be0716304ec15b67940723cb39b4de1f5d
-- 42 U.S.C. § 9821 (kernel_status=pass)
namespace c3b065f4f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_respect", "adjunct_respect_thereto_specifically_provides_thatm_none_person", "adjunct_responsibilities", "locative_operation_thereof_will_discriminate", "purpose_any_program_project_alt_activity_under_this_subchapter", "recipient_any_such_program", "recipient_any_such_program_project_alt_activity_because_of_c6a65c75", "scope_a"], exceptions := ["exception_grant_alt_contract", "exception_grant_alt_contract_with_respect_thereto_specifically_provides_thatm_none_person"], temporal := [] }

theorem shardTransport39411 :
    readRule rule = ("F", "secretary",
      "provide", "financial_assistance",
      ["adjunct_respect", "adjunct_respect_thereto_specifically_provides_thatm_none_person", "adjunct_responsibilities", "locative_operation_thereof_will_discriminate", "purpose_any_program_project_alt_activity_under_this_subchapter", "recipient_any_such_program", "recipient_any_such_program_project_alt_activity_because_of_c6a65c75", "scope_a"], ["exception_grant_alt_contract", "exception_grant_alt_contract_with_respect_thereto_specifically_provides_thatm_none_person"],
      []) := rfl

#print axioms shardTransport39411
end c3b065f4f

-- Original draft: clause:sha256:735ea7dd4fb535979435e8df7a53271bba676a43ab8d2104a9266572639170b8
-- 42 U.S.C. § 9821 (kernel_status=pass)
namespace cac57e536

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "ground_of_sex_be_excluded", conditions := ["adjunct_any_program_alt_activity_receiving_assistance_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_be_subjected", "locative_connection", "locative_united_states", "recipient_discrimination_under_alt_be_denied_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39412 :
    readRule rule = ("F", "person",
      "on", "ground_of_sex_be_excluded",
      ["adjunct_any_program_alt_activity_receiving_assistance_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_be_subjected", "locative_connection", "locative_united_states", "recipient_discrimination_under_alt_be_denied_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39412
end cac57e536

-- Registration of usc:us:42:9821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9821

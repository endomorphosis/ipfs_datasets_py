-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd65fd8e87f212a0a7385300c2b5662a7ec3a1894e1730fa31dd1b2e3e6ffad
-- 51 U.S.C. § 30302 (kernel_status=pass)
namespace c99fa69c6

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "enter", object := "into_any_contract", conditions := ["adjunct_work_sites", "object_qualifier_whichm_permits_the_exclusion_of_administration_quality_assurance_personnel", "scope_b", "scope_contract_provisions"], exceptions := ["exception_administrator_hasm_submitted_a_copy_of_the_provision_f064483e"], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("F", "administration",
      "enter", "into_any_contract",
      ["adjunct_work_sites", "object_qualifier_whichm_permits_the_exclusion_of_administration_quality_assurance_personnel", "scope_b", "scope_contract_provisions"], ["exception_administrator_hasm_submitted_a_copy_of_the_provision_f064483e"],
      []) := rfl

#print axioms shardTransport947
end c99fa69c6

-- Original draft: clause:sha256:cf18c4587f8a9edf06bc1f19da8f28afd7ae81627dec8e2bbec9353495877237
-- 51 U.S.C. § 30302 (kernel_status=pass)
namespace ceb758d63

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

def rule : CanonicalRule := { modality := "F", actor := "person_providing_articles_toward_the_administration_under_a_contract_entered_into_later_december_9_1991", action := "exclude", object := "administration_quality_assurance_personnel", conditions := ["adjunct_work_sites", "locative_contract_provision_thatm_hasm_beenm_submitted", "locative_subsection_b", "recipient_congress_asm_provided", "scope_a", "scope_exclusion_of_administration_personnel"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("F", "person_providing_articles_toward_the_administration_under_a_contract_entered_into_later_december_9_1991",
      "exclude", "administration_quality_assurance_personnel",
      ["adjunct_work_sites", "locative_contract_provision_thatm_hasm_beenm_submitted", "locative_subsection_b", "recipient_congress_asm_provided", "scope_a", "scope_exclusion_of_administration_personnel"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport946
end ceb758d63

-- Registration of usc:us:51:30302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30302

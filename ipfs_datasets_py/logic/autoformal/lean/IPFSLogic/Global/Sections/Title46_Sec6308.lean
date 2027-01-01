-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6850daebd327c550c2eb46afd0505ff28fb9ab41940362b5d45a42a8a158679b
-- 46 U.S.C. § 6308 (kernel_status=pass)
namespace cf1d589d2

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

def rule : CanonicalRule := { modality := "F", actor := "any_member_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_coast_guard_investigating_a_marine_casualty_pursuant_toward", "adjunct_permission_of_the_secretary", "locative_such_proceedings_relevant", "recipient_deposition_alt_other_discovery_alt_otherwisem_testify", "recipient_marine_casualty_investigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("F", "any_member_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_coast_guard_investigating_a_marine_casualty_pursuant_toward", "adjunct_permission_of_the_secretary", "locative_such_proceedings_relevant", "recipient_deposition_alt_other_discovery_alt_otherwisem_testify", "recipient_marine_casualty_investigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2559
end cf1d589d2

-- Original draft: clause:sha256:c3c4539f6b9eb017206eb5a4a4b6e7f1ea961a48899b7497854ce9d8a3d760b7
-- 46 U.S.C. § 6308 (kernel_status=pass)
namespace c768be75f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "permission", conditions := ["adjunct_solely_factual_matters_at_a_time_plus_place_plus", "condition_information_ism_non_available_elsewhere_alt_ism_non_obtainable", "condition_information_ism_non_available_elsewhere_alt_ism_non_obtainable_by_other_means", "locative_manner_acceptable", "manner_other_means", "purpose_such_employee_alt_member", "recipient_secretary", "recipient_testify_either_orally_alt_upon_written_questions"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("F", "secretary",
      "withhold", "permission",
      ["adjunct_solely_factual_matters_at_a_time_plus_place_plus", "condition_information_ism_non_available_elsewhere_alt_ism_non_obtainable", "condition_information_ism_non_available_elsewhere_alt_ism_non_obtainable_by_other_means", "locative_manner_acceptable", "manner_other_means", "purpose_such_employee_alt_member", "recipient_secretary", "recipient_testify_either_orally_alt_upon_written_questions"], [],
      []) := rfl

#print axioms shardTransport2560
end c768be75f

-- Registration of usc:us:46:6308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6308

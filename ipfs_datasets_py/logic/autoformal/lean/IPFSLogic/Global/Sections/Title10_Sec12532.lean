-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:222e8ae1e659931c328c3501167879277b73f32952c080c56d2782f5d6b155ae
-- 10 U.S.C. § 12532 (kernel_status=pass)
namespace ce79a82f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_the_regulations", conditions := ["cross_reference_this_subsection", "purpose_reinstatement_of_insurance_coverage_terminated"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("P", "secretary",
      "provide", "in_the_regulations",
      ["cross_reference_this_subsection", "purpose_reinstatement_of_insurance_coverage_terminated"], [],
      []) := rfl

#print axioms shardTransport1840
end ce79a82f1

-- Original draft: clause:sha256:3e528a388811070353556132f3210f75ebcfe840d00516fed38cc24b4a2fbfa6
-- 10 U.S.C. § 12532 (kernel_status=pass)
namespace ca63509e1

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_of_a_member_under_the_insurance_program", action := "terminate", object := "without_prior_notice_upon_a_failure_of_the_member_to_make_required_monthly_payments_of_premiums_for_two_consecutive_months", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "coverage_of_a_member_under_the_insurance_program",
      "terminate", "without_prior_notice_upon_a_failure_of_the_member_to_make_required_monthly_payments_of_premiums_for_two_consecutive_months",
      [], [],
      []) := rfl

#print axioms shardTransport1839
end ca63509e1

-- Original draft: clause:sha256:64341e2d01e35ea95d4c12d5c8802938a06464c4ae150ef4729ff0856e591a4d
-- 10 U.S.C. § 12532 (kernel_status=pass)
namespace cf53ffab5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_convicted", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_of_mutiny_treason_spying_alt_desertion_alt", "actor_qualifier_whomarker_refuses_toward_perform_service_in_the_armed_2b41dc30", "cross_reference_this_chapter", "recipient_insurance", "scope_b", "scope_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "any_person_convicted",
      "forfeit", "all_rights",
      ["actor_qualifier_of_mutiny_treason_spying_alt_desertion_alt", "actor_qualifier_whomarker_refuses_toward_perform_service_in_the_armed_2b41dc30", "cross_reference_this_chapter", "recipient_insurance", "scope_b", "scope_forfeiture"], [],
      []) := rfl

#print axioms shardTransport1841
end cf53ffab5

-- Registration of usc:us:10:12532 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12532

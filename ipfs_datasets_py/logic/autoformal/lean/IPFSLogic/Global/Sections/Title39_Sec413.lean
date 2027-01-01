-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:391c88c056a18a5dcfb85cb0bbac16749197667d41216c6440f668de272008ac
-- 39 U.S.C. § 413 (kernel_status=pass)
namespace cfe1b8852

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "reimburse", object := "postal_service", conditions := ["cross_reference_this_section", "locative_into", "locative_performance_of_its_obligations_under_any_agreement_entered", "manner_postal_service", "manner_postal_service_equal", "manner_postal_service_including_transportation_costs_incurred", "purpose_any_amounts_determined", "recipient_additional_costs_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "department_of_state",
      "reimburse", "postal_service",
      ["cross_reference_this_section", "locative_into", "locative_performance_of_its_obligations_under_any_agreement_entered", "manner_postal_service", "manner_postal_service_equal", "manner_postal_service_including_transportation_costs_incurred", "purpose_any_amounts_determined", "recipient_additional_costs_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport546
end cfe1b8852

-- Original draft: clause:sha256:69a006d8ec4fb907fdae87fd502746ef6e1066cf77a3e399520c2f0c1acf7192
-- 39 U.S.C. § 413 (kernel_status=pass)
namespace c36d58417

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

def rule : ConstitutiveRule := { preamble := "Each agreement entered into under this section", verb := "shall include", complement := "— (1) provisions under which the Department of State shall make any reimbursements required under subsection (c); (2) provisions authorizing the Postal Service to terminate the agreement, and the services provided thereunder, in the event that the Department of State does not comply with the provisions under paragraph (1); and (3) any other provisions which may be necessary, including provisions relating to the closing of a post office under this section if necessary because a post office under section 406 is established in the same location", scope := ["(d)"], crossRefs := ["section 406", "this section"] }

theorem shardTransport547 :
    readConstitutive rule = ("Each agreement entered into under this section", "shall include", "— (1) provisions under which the Department of State shall make any reimbursements required under subsection (c); (2) provisions authorizing the Postal Service to terminate the agreement, and the services provided thereunder, in the event that the Department of State does not comply with the provisions under paragraph (1); and (3) any other provisions which may be necessary, including provisions relating to the closing of a post office under this section if necessary because a post office under section 406 is established in the same location", ["(d)"], ["section 406", "this section"]) := rfl

#print axioms shardTransport547
end c36d58417

-- Original draft: clause:sha256:867c3d8bfe0c1ae9d77a7cbd4bba7400438f742da2127692fcd1f603923e72ea
-- 39 U.S.C. § 413 (kernel_status=pass)
namespace c527c7049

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service_plus_the_department", action := "enter", object := "into_1_alt_more_agreements", conditions := ["actor_qualifier_of_state", "adjunct_personnel_provided", "cross_reference_section_406", "locative_united_states_diplomatic_missions_at_locations_abroad", "manner_department_of_state_at_branch_post_offices_established", "manner_postal_service", "purpose_field_testing", "purpose_whichm_branch_post_offices_arem_non_established", "recipient_ascertain_the_feasibility_of_providing_postal_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "postal_service_plus_the_department",
      "enter", "into_1_alt_more_agreements",
      ["actor_qualifier_of_state", "adjunct_personnel_provided", "cross_reference_section_406", "locative_united_states_diplomatic_missions_at_locations_abroad", "manner_department_of_state_at_branch_post_offices_established", "manner_postal_service", "purpose_field_testing", "purpose_whichm_branch_post_offices_arem_non_established", "recipient_ascertain_the_feasibility_of_providing_postal_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport545
end c527c7049

-- Registration of usc:us:39:413 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec413

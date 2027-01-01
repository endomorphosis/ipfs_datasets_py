-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee453e0ec318a5644e6dce4976c4e46ddb8f0ccf0e9b86ea7abac7b93c919bb4
-- 20 U.S.C. § 4018 (kernel_status=pass)
namespace ca65336de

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_educational_agency_receiving_assistance", action := "discharge", object := "any_employee_alt_otherwisem_discriminate_against_any_employee", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_respect", "locative_school_buildings", "recipient_attention_of_the_public_information_concerning_any_asbestos_problem", "recipient_employee_s_compensation_terms_conditions_alt_privileges_of_9a4df879"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_agency"] }

theorem shardTransport4035 :
    readRule rule = ("F", "state_alt_local_educational_agency_receiving_assistance",
      "discharge", "any_employee_alt_otherwisem_discriminate_against_any_employee",
      ["actor_qualifier_under_this_subchapter", "adjunct_respect", "locative_school_buildings", "recipient_attention_of_the_public_information_concerning_any_asbestos_problem", "recipient_employee_s_compensation_terms_conditions_alt_privileges_of_9a4df879"], [],
      ["within_the_jurisdiction_of_such_agency"]) := rfl

#print axioms shardTransport4035
end ca65336de

-- Registration of usc:us:20:4018 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4018

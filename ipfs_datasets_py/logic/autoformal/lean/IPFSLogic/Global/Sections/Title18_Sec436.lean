-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6f9b52ea2df620660e78a5ed99ee7def6d0670fea7a98c7bade23f65f975669
-- 18 U.S.C. § 436 (kernel_status=pass)
namespace cced596ee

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_employee_alt_agent", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_alt_any_department_alt_agency_thereof_contracts", "adjunct_any_person_alt_corporation_alt_permits_any_warden_0c62f5d8", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_violation_of_any_laws_of_the_united_states", "recipient_hire_out_the_labor_of_any_prisoners_confined"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "whoever_being_an_officer_employee_alt_agent",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_alt_any_department_alt_agency_thereof_contracts", "adjunct_any_person_alt_corporation_alt_permits_any_warden_0c62f5d8", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_violation_of_any_laws_of_the_united_states", "recipient_hire_out_the_labor_of_any_prisoners_confined"], [],
      []) := rfl

#print axioms shardTransport2923
end cced596ee

-- Registration of usc:us:18:436 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec436

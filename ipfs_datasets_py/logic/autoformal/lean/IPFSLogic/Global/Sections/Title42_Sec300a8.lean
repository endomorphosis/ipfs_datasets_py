-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ae88e0ab0edaa3b4225787ce8b96588289c1e75675e06d89a08c172b7afce99
-- 42 U.S.C. § 300a-8 (kernel_status=pass)
namespace c4e441735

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_alt_3_person_whomarker_receives_under_any_program_8062cfb0", "actor_qualifier_of_the_united_states_2_officer_alt_employee_4b355a96", "actor_qualifier_whichm_administers_alt_supervises_the_administration_of_any_e7767615", "adjunct_loss_of_alt_disqualification", "manner_threatening_such_person", "purpose_non_more_thanm_one_year_alt_both", "purpose_receipt_of_any_benefit_alt_service_under_a_12245f89", "purpose_services_whomarker_coerces_alt_endeavors", "recipient_coerce_any_person", "recipient_undergo_an_abortion_alt_sterilization_procedure", "scope_1", "scope_any"], exceptions := [], temporal := [] }

theorem shardTransport24531 :
    readRule rule = ("O", "officer_alt_employee",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_alt_3_person_whomarker_receives_under_any_program_8062cfb0", "actor_qualifier_of_the_united_states_2_officer_alt_employee_4b355a96", "actor_qualifier_whichm_administers_alt_supervises_the_administration_of_any_e7767615", "adjunct_loss_of_alt_disqualification", "manner_threatening_such_person", "purpose_non_more_thanm_one_year_alt_both", "purpose_receipt_of_any_benefit_alt_service_under_a_12245f89", "purpose_services_whomarker_coerces_alt_endeavors", "recipient_coerce_any_person", "recipient_undergo_an_abortion_alt_sterilization_procedure", "scope_1", "scope_any"], [],
      []) := rfl

#print axioms shardTransport24531
end c4e441735

-- Registration of usc:us:42:300a-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300a8

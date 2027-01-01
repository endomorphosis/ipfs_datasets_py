-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1a8ef425728df409b3b16a3691e1dd5a74e34efd9154e5dd370198cd55781a
-- 5 U.S.C. § 4503 (kernel_status=pass)
namespace ced99feac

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "cash_award", conditions := ["actor_qualifier_of_an_agency", "adjunct_alt_related", "locative_connection", "locative_paperwork_alt_2_performs_a_special_act_alt_service", "locative_public_interest", "manner_his_suggestion_invention_superior_accomplishment_alt_other_personal_effort_contributes", "purpose_honorary_recognition_of_an_employee_whomarker_1", "recipient_efficiency_economy_alt_other_improvement_of_government_operations_9ae3a475", "recipient_his_official_employment", "recipient_plus_incur_necessary_expense"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "head",
      "pay", "cash_award",
      ["actor_qualifier_of_an_agency", "adjunct_alt_related", "locative_connection", "locative_paperwork_alt_2_performs_a_special_act_alt_service", "locative_public_interest", "manner_his_suggestion_invention_superior_accomplishment_alt_other_personal_effort_contributes", "purpose_honorary_recognition_of_an_employee_whomarker_1", "recipient_efficiency_economy_alt_other_improvement_of_government_operations_9ae3a475", "recipient_his_official_employment", "recipient_plus_incur_necessary_expense"], [],
      []) := rfl

#print axioms shardTransport1251
end ced99feac

-- Registration of usc:us:5:4503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4503

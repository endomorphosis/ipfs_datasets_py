-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ec5a3c21e94e99d0a4e6e208d3c1e7b8a961587173abe57ec30db52b70ebd0
-- 5 U.S.C. § 4504 (kernel_status=pass)
namespace c4b2faf80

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_award", action := "be_in", object := "addition", conditions := ["recipient_agency_award_under"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "presidential_award",
      "be_in", "addition",
      ["recipient_agency_award_under"], [],
      []) := rfl

#print axioms shardTransport1253
end c4b2faf80

-- Original draft: clause:sha256:b713a9f637a6e8aef5a21986f5b242b33f1975205e393ccf871d2dbaffdab192
-- 5 U.S.C. § 4504 (kernel_status=pass)
namespace cc43bf109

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "pay", object := "cash_award", conditions := ["adjunct_alt_related", "locative_connection", "locative_paperwork_alt_2_performs_an_exceptionally_meritorious_special_act_alt_service", "locative_public_interest", "manner_his_suggestion_invention_superior_accomplishment_alt_other_personal_effort_contributes", "purpose_honorary_recognition_of_an_employee_whomarker_1", "recipient_efficiency_economy_alt_other_improvement_of_government_operations_9ae3a475", "recipient_his_official_employment", "recipient_plus_incur_necessary_expense"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "president",
      "pay", "cash_award",
      ["adjunct_alt_related", "locative_connection", "locative_paperwork_alt_2_performs_an_exceptionally_meritorious_special_act_alt_service", "locative_public_interest", "manner_his_suggestion_invention_superior_accomplishment_alt_other_personal_effort_contributes", "purpose_honorary_recognition_of_an_employee_whomarker_1", "recipient_efficiency_economy_alt_other_improvement_of_government_operations_9ae3a475", "recipient_his_official_employment", "recipient_plus_incur_necessary_expense"], [],
      []) := rfl

#print axioms shardTransport1252
end cc43bf109

-- Registration of usc:us:5:4504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4504

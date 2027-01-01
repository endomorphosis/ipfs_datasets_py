-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123a3d0b34c04e4779ff5ed006cfb969e6485f851a657e57d2173b2594d9f047
-- 10 U.S.C. § 1599j (kernel_status=pass)
namespace c5be04223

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "civilian_employee_of_the_department_of_defense_an_opportunity", conditions := ["locative_obtaining_information_plus_access", "locative_subsection_d_a_restricted_report_of_an_alleged_05ac7944", "manner_department", "purpose_purpose_of_assisting_the_employee", "recipient_authorized_victim_support_services_provided", "recipient_individual_described", "recipient_submit", "scope_a", "scope_restricted_reports"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "civilian_employee_of_the_department_of_defense_an_opportunity",
      ["locative_obtaining_information_plus_access", "locative_subsection_d_a_restricted_report_of_an_alleged_05ac7944", "manner_department", "purpose_purpose_of_assisting_the_employee", "recipient_authorized_victim_support_services_provided", "recipient_individual_described", "recipient_submit", "scope_a", "scope_restricted_reports"], [],
      []) := rfl

#print axioms shardTransport3422
end c5be04223

-- Registration of usc:us:10:1599j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599j

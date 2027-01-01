-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c58bfcc8961450e698691de4cf2d111adf6857621254a5a236370b482a5efb3a
-- 10 U.S.C. § 1599e (kernel_status=pass)
namespace c30f2a475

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limit_established", conditions := ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "adjunct_critical_agency_need", "cross_reference_e_1_of_such_section_plus_pay_an_ea550ab3", "locative_territory_of_guam_retention_bonuses_of_up", "recipient_50_percent_of_basic_pay_based"], exceptions := ["exception_despite_subsection_f_of"], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("P", "secretary",
      "waive", "limit_established",
      ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "adjunct_critical_agency_need", "cross_reference_e_1_of_such_section_plus_pay_an_ea550ab3", "locative_territory_of_guam_retention_bonuses_of_up", "recipient_50_percent_of_basic_pay_based"], ["exception_despite_subsection_f_of"],
      []) := rfl

#print axioms shardTransport3394
end c30f2a475

-- Registration of usc:us:10:1599e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599e

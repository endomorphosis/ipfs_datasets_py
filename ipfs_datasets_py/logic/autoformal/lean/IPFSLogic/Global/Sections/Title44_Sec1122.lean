-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1219ee011431020916fefbe2c61349fdeec3961950d7b60c8eb3bf6d853f8627
-- 44 U.S.C. § 1122 (kernel_status=pass)
namespace cc71b0b1d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "procure", object := "plus_supply", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_requisition_of_the_head_of_an_executive_department_fa6e5cba", "adjunct_whichm", "locative_duplicating_processes_plus_complete_patented_devices", "purpose_printing_plus_binding_of_the_department_alt_government_establishment_requiring_them", "recipient_allotment", "recipient_file_money_order_statements_alt_other_uniform_official_papers_plus_charge_them"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "director",
      "procure", "plus_supply",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_requisition_of_the_head_of_an_executive_department_fa6e5cba", "adjunct_whichm", "locative_duplicating_processes_plus_complete_patented_devices", "purpose_printing_plus_binding_of_the_department_alt_government_establishment_requiring_them", "recipient_allotment", "recipient_file_money_order_statements_alt_other_uniform_official_papers_plus_charge_them"], [],
      []) := rfl

#print axioms shardTransport30
end cc71b0b1d

-- Registration of usc:us:44:1122 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1122

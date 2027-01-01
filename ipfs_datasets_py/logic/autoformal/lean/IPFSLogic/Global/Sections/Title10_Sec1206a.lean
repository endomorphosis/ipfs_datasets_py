-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1206a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89de6b8c87329bf890f3e7bffa7bffa665e324a01e15229002aeb29bf48bc916
-- 10 U.S.C. § 1206a (kernel_status=pass)
namespace c63748521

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

def rule : CanonicalRule := { modality := "F", actor := "any_benefit_under_chapter_55", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a_alt_a_dependent_of_a04a61d3", "actor_qualifier_of_this_title_received_by_a_member", "recipient_recoupment_alt_otherwisem_affected", "scope_c", "scope_savings_provision_for_medical_care_provided_while_on_active_duty"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("F", "any_benefit_under_chapter_55",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a_alt_a_dependent_of_a04a61d3", "actor_qualifier_of_this_title_received_by_a_member", "recipient_recoupment_alt_otherwisem_affected", "scope_c", "scope_savings_provision_for_medical_care_provided_while_on_active_duty"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport1565
end c63748521

-- Registration of usc:us:10:1206a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1206a

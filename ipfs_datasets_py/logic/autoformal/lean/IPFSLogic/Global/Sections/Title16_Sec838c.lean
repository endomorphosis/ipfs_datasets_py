-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee8fa639bca7101dfb9fe6a7dd1b38c4edf9b236e4ce93bab2fbc3574a1cdfc
-- 16 U.S.C. § 838c (kernel_status=pass)
namespace c8b8c4b47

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "give", object := "notice_of_such_request", conditions := ["actor_qualifier_of_request_for_approval_for_construction_alt_condemnation", "adjunct_federal_transmission_system", "adjunct_whichm_the_administrator_hasm_power_sales_alt_exchange_49b93a01", "cross_reference_this_section", "locative_pacific_northwest", "locative_pacific_northwest_at_least_sixty_days_prior", "purpose_approval_alt_authority", "recipient_congress_the_administrator", "recipient_contracting_alt_interconnected_entities", "recipient_entities", "recipient_time_a_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12715 :
    readRule rule = ("O", "notice",
      "give", "notice_of_such_request",
      ["actor_qualifier_of_request_for_approval_for_construction_alt_condemnation", "adjunct_federal_transmission_system", "adjunct_whichm_the_administrator_hasm_power_sales_alt_exchange_49b93a01", "cross_reference_this_section", "locative_pacific_northwest", "locative_pacific_northwest_at_least_sixty_days_prior", "purpose_approval_alt_authority", "recipient_congress_the_administrator", "recipient_contracting_alt_interconnected_entities", "recipient_entities", "recipient_time_a_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12715
end c8b8c4b47

-- Registration of usc:us:16:838c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838c

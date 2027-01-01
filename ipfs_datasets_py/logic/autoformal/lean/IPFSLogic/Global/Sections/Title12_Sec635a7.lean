-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:583145a9e3bd7ae75673b7fb7321698f080b3423654ae54027dfb32ad52225ab
-- 12 U.S.C. § 635a-7 (kernel_status=pass)
namespace cb992781e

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_inspector_general", action := "conduct", object := "audit_alt_evaluation_of_the_portfolio_risk_management_procedures", conditions := ["actor_qualifier_of_the_export_import_bank_of_the_united_states", "cross_reference_section_635a", "manner_bank_of_the_duties_assigned", "manner_section_51005", "object_qualifier_including_a_review_of_the_implementation", "object_qualifier_of_the_bank", "recipient_chief_risk_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("O", "audit_the_inspector_general",
      "conduct", "audit_alt_evaluation_of_the_portfolio_risk_management_procedures",
      ["actor_qualifier_of_the_export_import_bank_of_the_united_states", "cross_reference_section_635a", "manner_bank_of_the_duties_assigned", "manner_section_51005", "object_qualifier_including_a_review_of_the_implementation", "object_qualifier_of_the_bank", "recipient_chief_risk_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8480
end cb992781e

-- Registration of usc:us:12:635a-7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a7

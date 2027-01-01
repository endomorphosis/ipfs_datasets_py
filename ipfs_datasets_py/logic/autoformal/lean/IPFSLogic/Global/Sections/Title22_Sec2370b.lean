-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2370b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e712dc8d975bef1a8b8e1e96cfbbe8f016f64ff90ea0ee3c44999fcee4135594
-- 22 U.S.C. § 2370b (kernel_status=pass)
namespace cc8837a25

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

def rule : CanonicalRule := { modality := "P", actor := "alt_transition_initiatives", action := "be_obligated", object := "obligated", conditions := ["adjunct_sexual_exploitation_plus_abuse", "locative_humanitarian_relief_operations", "object_qualifier_thatm_fails", "purpose_foreign_operations_export_financing", "purpose_plus_related_programs_under_the_headings_migration_plus_4e8748fe", "purpose_protection_of_beneficiaries_of_assistance_under_any_such_heading", "recipient_adopt_a_code_of_conduct_thatm_provides", "recipient_organization", "scope_a", "unclassified_prefix_in_general_none_of_the_funds_made_available"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("P", "alt_transition_initiatives",
      "be_obligated", "obligated",
      ["adjunct_sexual_exploitation_plus_abuse", "locative_humanitarian_relief_operations", "object_qualifier_thatm_fails", "purpose_foreign_operations_export_financing", "purpose_plus_related_programs_under_the_headings_migration_plus_4e8748fe", "purpose_protection_of_beneficiaries_of_assistance_under_any_such_heading", "recipient_adopt_a_code_of_conduct_thatm_provides", "recipient_organization", "scope_a", "unclassified_prefix_in_general_none_of_the_funds_made_available"], [],
      []) := rfl

#print axioms shardTransport1430
end cc8837a25

-- Registration of usc:us:22:2370b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2370b

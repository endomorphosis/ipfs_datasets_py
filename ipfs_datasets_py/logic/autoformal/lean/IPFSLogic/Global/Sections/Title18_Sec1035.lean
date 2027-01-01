-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bef2d3fe0c37e9c85fcb55d46384c43d4392cd91d362b9be7432023e283ce9c
-- 18 U.S.C. § 1035 (kernel_status=pass)
namespace ca9623a85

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_delivery_of_alt_payment", "cross_reference_this_title", "locative_any_matter_involving_a_health_care_benefit_program_b671681e", "locative_connection", "manner_alt_makes_alt_uses_any_materially_false_writing_a697da94", "manner_any_trick_scheme_alt_device_a_material_fact_56628120", "object_qualifier_alt_both", "purpose_health_care_benefits_items_alt_services", "recipient_contain_any_materially_false_fictitious_alt_fraudulent_statement_alt_entry", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_delivery_of_alt_payment", "cross_reference_this_title", "locative_any_matter_involving_a_health_care_benefit_program_b671681e", "locative_connection", "manner_alt_makes_alt_uses_any_materially_false_writing_a697da94", "manner_any_trick_scheme_alt_device_a_material_fact_56628120", "object_qualifier_alt_both", "purpose_health_care_benefits_items_alt_services", "recipient_contain_any_materially_false_fictitious_alt_fraudulent_statement_alt_entry", "scope_a"], [],
      []) := rfl

#print axioms shardTransport60
end ca9623a85

-- Registration of usc:us:18:1035 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1035

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ebaa48555394c397e22103a41c4f8257077ab8555ec8d42eb73d9abf813d02
-- 26 U.S.C. § 862 (kernel_status=pass)
namespace c9f9edd6c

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_deducted", object := "expenses_losses", conditions := ["actor_qualifier_specified_in_subsection_a_there", "adjunct_items_of_gross_income", "adjunct_sources", "adjunct_united_states", "object_qualifier_plus_a_ratable_part_of_any_expenses_losses_alt_other_deductions", "object_qualifier_plus_other_deductions_properly_apportioned_alt_allocated_thereto", "object_qualifier_whichm_cannot_definitely_be_allocated", "recipient_some_item_alt_class_of_gross_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11073 :
    readRule rule = ("O", "taxable_income",
      "be_deducted", "expenses_losses",
      ["actor_qualifier_specified_in_subsection_a_there", "adjunct_items_of_gross_income", "adjunct_sources", "adjunct_united_states", "object_qualifier_plus_a_ratable_part_of_any_expenses_losses_alt_other_deductions", "object_qualifier_plus_other_deductions_properly_apportioned_alt_allocated_thereto", "object_qualifier_whichm_cannot_definitely_be_allocated", "recipient_some_item_alt_class_of_gross_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11073
end c9f9edd6c

-- Registration of usc:us:26:862 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec862

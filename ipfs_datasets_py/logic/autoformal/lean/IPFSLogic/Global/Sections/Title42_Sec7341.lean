-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b22fb54693d323af975deae014eb5f15ac0063ed2056c8897425fa2930db32
-- 42 U.S.C. § 7341 (kernel_status=pass)
namespace ce8cbb6b2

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_any_department_alt_agency_alt_any_official_alt_component_thereof_functions_of", action := "with", object := "approval", conditions := ["actor_qualifier_whichm_arem_transferred_toward_the_secretary_alt_the_commission_by_this_chapter", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget_be_used", "purpose_thatm_purpose_arem_otherwisem_available", "recipient_pay_the_compensation_plus_expenses_of_any_officer_appointed_pursuant", "recipient_this_subsection"], exceptions := [], temporal := ["until_such_time_asm_funds"] }

theorem shardTransport34877 :
    readRule rule = ("P", "funds_available_toward_any_department_alt_agency_alt_any_official_alt_component_thereof_functions_of",
      "with", "approval",
      ["actor_qualifier_whichm_arem_transferred_toward_the_secretary_alt_the_commission_by_this_chapter", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget_be_used", "purpose_thatm_purpose_arem_otherwisem_available", "recipient_pay_the_compensation_plus_expenses_of_any_officer_appointed_pursuant", "recipient_this_subsection"], [],
      ["until_such_time_asm_funds"]) := rfl

#print axioms shardTransport34877
end ce8cbb6b2

-- Registration of usc:us:42:7341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7341

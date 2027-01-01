-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7771a3393ba44e46a8e227880789b25a498f7d2ddf2f23703760b5ec998b9b9
-- 12 U.S.C. § 1864 (kernel_status=pass)
namespace cba67f08c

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

def rule : CanonicalRule := { modality := "P", actor := "geographic_location_despite_the_other_provisions", action := "perform", object := "at_any_geographic_location_any_service", conditions := ["actor_qualifier_of_this_section_alt_any_other_provision_of_law", "actor_qualifier_thatm_those_laws_arem_applicable_toward_an_activity_eeef5dc9", "manner_regulation", "purpose_bank_holding_company_under_asm_of_the_day", "recipient_be_permissible", "recipient_extent", "scope_f"], exceptions := ["exception_deposit_taking_thatm_the_board_hasm_determined", "exception_provisions_of_federal_plus_state_branching_law_regulating_01a2731b"], temporal := ["before_november_12_1999"] }

theorem shardTransport3939 :
    readRule rule = ("P", "geographic_location_despite_the_other_provisions",
      "perform", "at_any_geographic_location_any_service",
      ["actor_qualifier_of_this_section_alt_any_other_provision_of_law", "actor_qualifier_thatm_those_laws_arem_applicable_toward_an_activity_eeef5dc9", "manner_regulation", "purpose_bank_holding_company_under_asm_of_the_day", "recipient_be_permissible", "recipient_extent", "scope_f"], ["exception_deposit_taking_thatm_the_board_hasm_determined", "exception_provisions_of_federal_plus_state_branching_law_regulating_01a2731b"],
      ["before_november_12_1999"]) := rfl

#print axioms shardTransport3939
end cba67f08c

-- Registration of usc:us:12:1864 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1864

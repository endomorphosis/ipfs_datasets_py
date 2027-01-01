-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77fa0a30c3e8e1cec523cf6cce8e105190269947d03d13e480e3fcdd212c204f
-- 5 U.S.C. § 410 (kernel_status=pass)
namespace c6c78aea4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_employ_such_officers_plus_employees_asm", action := "be_necessary", object := "necessary", conditions := ["condition_applicable_laws_plus_regulations_thatm_govern_such_selections_435bbcb6", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general_plus", "purpose_carrying_out_the_functions", "recipient_obtain_the_temporary_alt_intermittent_services_of_experts_2869b2c0", "scope_b", "scope_personnel"], exceptions := ["exception_despite_paragraphs_7_plus_8_of_the_inspector_32b83c7e"], temporal := ["within_the_nuclear_regulatory_commission"] }

theorem shardTransport1031 :
    readRule rule = ("P", "plus_employ_such_officers_plus_employees_asm",
      "be_necessary", "necessary",
      ["condition_applicable_laws_plus_regulations_thatm_govern_such_selections_435bbcb6", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general_plus", "purpose_carrying_out_the_functions", "recipient_obtain_the_temporary_alt_intermittent_services_of_experts_2869b2c0", "scope_b", "scope_personnel"], ["exception_despite_paragraphs_7_plus_8_of_the_inspector_32b83c7e"],
      ["within_the_nuclear_regulatory_commission"]) := rfl

#print axioms shardTransport1031
end c6c78aea4

-- Registration of usc:us:5:410 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec410

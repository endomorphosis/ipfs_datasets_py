-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4641ca6122e3fc36c24a19d84651a7f4840c3af91de17762489e53d2993cb1ff
-- 46 U.S.C. § 41306 (kernel_status=pass)
namespace c5fdc5bdc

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "temporary_restraining_order_alt_preliminary_injunction", conditions := ["condition_later_notice_toward_the_defendant_plus_a_showing_39b2c975", "purpose_period_non", "recipient_exceed_10_days", "scope_c", "scope_remedies_by_court"], exceptions := [], temporal := ["after_the_commission_hasm_issued_an_order_disposing_of_the_complaint"] }

theorem shardTransport1076 :
    readRule rule = ("P", "court",
      "grant", "temporary_restraining_order_alt_preliminary_injunction",
      ["condition_later_notice_toward_the_defendant_plus_a_showing_39b2c975", "purpose_period_non", "recipient_exceed_10_days", "scope_c", "scope_remedies_by_court"], [],
      ["after_the_commission_hasm_issued_an_order_disposing_of_the_complaint"]) := rfl

#print axioms shardTransport1076
end c5fdc5bdc

-- Original draft: clause:sha256:6c72ab110295c21194faa230fec6ea1d538d992ba0fb274f1e0accec9b8686ff
-- 46 U.S.C. § 41306 (kernel_status=pass)
namespace cf41cb156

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_commission_hasm_non_brought_such_an_action", "locative_whichm_1_the_commission_hasm_brought_a_civil_4b7acff5", "scope_b", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_judicial_district",
      ["condition_commission_hasm_non_brought_such_an_action", "locative_whichm_1_the_commission_hasm_brought_a_civil_4b7acff5", "scope_b", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport1075
end cf41cb156

-- Original draft: clause:sha256:a553d868496f2a6ac795fa7a42b718b4511830b0e3c2faaeac1d6a7736d235a8
-- 46 U.S.C. § 41306 (kernel_status=pass)
namespace c79ed7e17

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

def rule : CanonicalRule := { modality := "O", actor := "defendant_prevailing", action := "be_allowed", object := "reasonable_attorney_fees", conditions := ["cross_reference_this_section", "locative_civil_action", "recipient_be_assessed_plus_collected_asm_part_of_the_costs_of_the_action", "scope_attorney_fees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "defendant_prevailing",
      "be_allowed", "reasonable_attorney_fees",
      ["cross_reference_this_section", "locative_civil_action", "recipient_be_assessed_plus_collected_asm_part_of_the_costs_of_the_action", "scope_attorney_fees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1077
end c79ed7e17

-- Original draft: clause:sha256:ac7f2191f457087fdb7af3ec4d59e43ab79c5b8b57028e8d3cd135bfb9a363cf
-- 46 U.S.C. § 41306 (kernel_status=pass)
namespace cb9d05ada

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "bring", object := "civil_action", conditions := ["condition_later_filing_a_complaint_with_the_federal_maritime_commission_under", "locative_district_court_of_the_united_states", "locative_violation_of_this_part", "recipient_enjoin_conduct", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "complainant",
      "bring", "civil_action",
      ["condition_later_filing_a_complaint_with_the_federal_maritime_commission_under", "locative_district_court_of_the_united_states", "locative_violation_of_this_part", "recipient_enjoin_conduct", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1074
end cb9d05ada

-- Registration of usc:us:46:41306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41306

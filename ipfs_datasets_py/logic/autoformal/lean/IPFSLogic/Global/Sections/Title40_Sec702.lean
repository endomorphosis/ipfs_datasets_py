-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93885ae79d09c676508bbe0dd12c18841b76b876d10df1ccdeb056270717d39b
-- 40 U.S.C. § 702 (kernel_status=pass)
namespace c6fd67187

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1240
end c6fd67187

-- Original draft: clause:sha256:a2e03bb890c7ba1686a01671d5fdb934274c6af8aa00d577ff4f085459859d2a
-- 40 U.S.C. § 702 (kernel_status=pass)
namespace c45e3e0d8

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_excess_property", action := "be_returned", object := "returned", conditions := ["adjunct_agency_head_determines_thatm_return_of_the_property", "condition_head_of_the_executive_agency_concerned", "condition_head_of_the_executive_agency_concerned_alt_the_administrator_of_general_services", "locative_interest_of_the_united_states", "purpose_handling_asm_excess_alt_surplus_property_under_subchapter_57ae3f00", "purpose_such_handling_ism", "recipient_united_states", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1239 :
    readRule rule = ("P", "foreign_excess_property",
      "be_returned", "returned",
      ["adjunct_agency_head_determines_thatm_return_of_the_property", "condition_head_of_the_executive_agency_concerned", "condition_head_of_the_executive_agency_concerned_alt_the_administrator_of_general_services", "locative_interest_of_the_united_states", "purpose_handling_asm_excess_alt_surplus_property_under_subchapter_57ae3f00", "purpose_such_handling_ism", "recipient_united_states", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1239
end c45e3e0d8

-- Original draft: clause:sha256:f579e034baebfdbadbbd0f4fd56b9c34f82f05c36ff23a2cac66626228c595c3
-- 40 U.S.C. § 702 (kernel_status=pass)
namespace c4e033e23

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "transportation_costs", conditions := ["manner_federal_agency_state_agency_alt_donee_receiving_the_property", "purpose_returning_foreign_excess_property", "recipient_united_states_arem_paid"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "regulations",
      "require", "transportation_costs",
      ["manner_federal_agency_state_agency_alt_donee_receiving_the_property", "purpose_returning_foreign_excess_property", "recipient_united_states_arem_paid"], [],
      []) := rfl

#print axioms shardTransport1241
end c4e033e23

-- Registration of usc:us:40:702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec702

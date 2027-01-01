-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1257908e1c01ee7f73aa1f118732e65350f6d04216c6a6a894b00285fe02b792
-- 47 U.S.C. § 645 (kernel_status=pass)
namespace c54cf245a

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

def rule : CanonicalRule := { modality := "F", actor := "usf_the_commission", action := "use", object := "funds", conditions := ["adjunct_this_subchapter", "adjunct_universal_service_programs_of_the_commission_established_under_c87daf77", "purpose_any_costs_associated", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("F", "usf_the_commission",
      "use", "funds",
      ["adjunct_this_subchapter", "adjunct_universal_service_programs_of_the_commission_established_under_c87daf77", "purpose_any_costs_associated", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2208
end c54cf245a

-- Original draft: clause:sha256:6d421767d08dacc55eb029c56fefad64104557cc55ddcc2942c2b293564392ad
-- 47 U.S.C. § 645 (kernel_status=pass)
namespace c356af395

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

def rule : CanonicalRule := { modality := "P", actor := "other_funds_the_commission", action := "recover", object := "costs_associated", conditions := ["adjunct_this_subchapter_under", "cross_reference_a_of_thatm_section", "locative_appropriation_act_asm_required", "purpose_for", "recipient_extent_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "other_funds_the_commission",
      "recover", "costs_associated",
      ["adjunct_this_subchapter_under", "cross_reference_a_of_thatm_section", "locative_appropriation_act_asm_required", "purpose_for", "recipient_extent_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2209
end c356af395

-- Registration of usc:us:47:645 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec645

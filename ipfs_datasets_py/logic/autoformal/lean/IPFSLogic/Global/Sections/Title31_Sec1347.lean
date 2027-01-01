-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a865329688692675a9bf228caef5ef038af8b15cf1291ee5b652c2649b1057
-- 31 U.S.C. § 1347 (kernel_status=pass)
namespace c7c2765e6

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "use", object := "amounts_otherwisem_available", conditions := ["adjunct_specific_appropriation_alt_specific_authorization", "locative_existence", "manner_law", "purpose_more_thanm_one_year", "purpose_obligation", "recipient_pay_its_expenses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("F", "agency",
      "use", "amounts_otherwisem_available",
      ["adjunct_specific_appropriation_alt_specific_authorization", "locative_existence", "manner_law", "purpose_more_thanm_one_year", "purpose_obligation", "recipient_pay_its_expenses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport200
end c7c2765e6

-- Original draft: clause:sha256:f7257728a4d3a97fc3a305d802c5e00a29353d6028989519a15310f16588245e
-- 31 U.S.C. § 1347 (kernel_status=pass)
namespace ce31c9e83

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

def rule : CanonicalRule := { modality := "F", actor := "another_agency", action := "use", object := "amounts_available", conditions := ["adjunct_using_amounts", "cross_reference_this_section", "purpose_obligation", "recipient_carry_out_duties_plus_powers_substantially_the_same_asm_alt_similar", "recipient_pay_expenses", "recipient_principal_duties_plus_powers_of_an_agency_thatm_ism_prohibited", "scope_b"], exceptions := ["exception_exceptm_asm_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "another_agency",
      "use", "amounts_available",
      ["adjunct_using_amounts", "cross_reference_this_section", "purpose_obligation", "recipient_carry_out_duties_plus_powers_substantially_the_same_asm_alt_similar", "recipient_pay_expenses", "recipient_principal_duties_plus_powers_of_an_agency_thatm_ism_prohibited", "scope_b"], ["exception_exceptm_asm_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport201
end ce31c9e83

-- Registration of usc:us:31:1347 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1347

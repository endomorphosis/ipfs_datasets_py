-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13df29f95628df469f1208b4e3ebf8e6c59d66cf77d1d43fe413167d92e7769c
-- 16 U.S.C. § 410yy-9 (kernel_status=pass)
namespace c3f5f5b02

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_in", "purpose_acquisition_of_lands_plus_interests_therein_50_000_000", "purpose_development_plus_25_000_000", "purpose_financial_plus_technical_assistance", "recipient_carry_out_this_subchapter_but_non", "recipient_exceed_5_000_000", "recipient_owners_of_non_federal_property_asm_provided", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport6157 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_in", "purpose_acquisition_of_lands_plus_interests_therein_50_000_000", "purpose_development_plus_25_000_000", "purpose_financial_plus_technical_assistance", "recipient_carry_out_this_subchapter_but_non", "recipient_exceed_5_000_000", "recipient_owners_of_non_federal_property_asm_provided", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport6157
end c3f5f5b02

-- Original draft: clause:sha256:c538852b6b6eb105c6f01bdab68fa3c94003766087788a14d3e4fdb102454476
-- 16 U.S.C. § 410yy-9 (kernel_status=pass)
namespace c2be16371

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated annually to the Commission to carry out its duties under this subchapter", amount := "250,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6158 :
    readFeeItem rule = ("There are authorized to be appropriated annually to the Commission to carry out its duties under this subchapter", "250,000", "", ["(b)"], []) := rfl

#print axioms shardTransport6158
end c2be16371

-- Registration of usc:us:16:410yy-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy9

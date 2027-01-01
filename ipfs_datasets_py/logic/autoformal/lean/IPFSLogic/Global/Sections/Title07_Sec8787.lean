-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6791d816000e628f54eb06b6b3d2fefee6fc893524736226bc00937fb141eb01
-- 7 U.S.C. § 8787 (kernel_status=pass)
namespace c84f723b4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "hard_white_wheat_development_program", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_general", "locative_united_states", "manner_2012", "manner_encouraging_production_of_at_least_240_000_000_7f0a23e7", "manner_paragraph_2", "recipient_promote_the_establishment_of_hard_white_wheat_asm_b0e6663c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10888 :
    readRule rule = ("O", "establishment_1",
      "establish", "hard_white_wheat_development_program",
      ["condition_availability_of_appropriations_the_secretary", "locative_general", "locative_united_states", "manner_2012", "manner_encouraging_production_of_at_least_240_000_000_7f0a23e7", "manner_paragraph_2", "recipient_promote_the_establishment_of_hard_white_wheat_asm_b0e6663c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10888
end c84f723b4

-- Original draft: clause:sha256:ea205c97fc68842aad75ae39231d48b7bc4a76060839a970b42c668dd54c6a58
-- 7 U.S.C. § 8787 (kernel_status=pass)
namespace ce73b1c3e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Payment limitations Payments to producers on a farm described in subparagraph (A)", verb := "shall be", items := ["(i) in an amount that is not less than $0.20 per bushel", "(ii) in an amount that is not less than $2.00 per acre for planting eligible hard white wheat seed"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10890 :
    readEnumerated rule = ("Payment limitations Payments to producers on a farm described in subparagraph (A)", "shall be", ["(i) in an amount that is not less than $0.20 per bushel", "(ii) in an amount that is not less than $2.00 per acre for planting eligible hard white wheat seed"], ["(C)"], []) := rfl

#print axioms shardTransport10890
end ce73b1c3e

-- Original draft: clause:sha256:f673e723889c32637ddee047b9930ec8a72d725f66e45aa95db779d5962be7f8
-- 7 U.S.C. § 8787 (kernel_status=pass)
namespace ca7ca000b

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

def rule : CanonicalRule := { modality := "O", actor := "payments_a", action := "make", object := "available_incentive_payments", conditions := ["adjunct_2012_crops_of_hard_white_wheat_the_secretary", "condition_funds_arem_made_available", "condition_funds_arem_made_available_for_any_of_the_18e3b4b7", "condition_subparagraphs_b_plus_c_plus_subsection_c", "locative_general", "purpose_any_of_the_2009", "recipient_producers_of_those_crops", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("O", "payments_a",
      "make", "available_incentive_payments",
      ["adjunct_2012_crops_of_hard_white_wheat_the_secretary", "condition_funds_arem_made_available", "condition_funds_arem_made_available_for_any_of_the_18e3b4b7", "condition_subparagraphs_b_plus_c_plus_subsection_c", "locative_general", "purpose_any_of_the_2009", "recipient_producers_of_those_crops", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10889
end ca7ca000b

-- Registration of usc:us:7:8787 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8787

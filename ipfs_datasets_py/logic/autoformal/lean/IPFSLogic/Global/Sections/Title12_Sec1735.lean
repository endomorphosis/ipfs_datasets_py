-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f8134435583974e87b170f1a0625d1ce4b5fb4cd3b8df4e567e1a35fe8b2307
-- 12 U.S.C. § 1735 (kernel_status=pass)
namespace c73f727f9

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "all_payments",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_pursuant_toward_this_section", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1941
end c73f727f9

-- Original draft: clause:sha256:ba0d84ae8561013b3c552c7f2678a1b786a1f2016e19f2d59f4965881db9a93f
-- 12 U.S.C. § 1735 (kernel_status=pass)
namespace c6481d3af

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_the_secretary", action := "be_made", object := "in_such_amounts_plus_at_such_times", conditions := ["actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_treasury_thatm_funds_arem_available", "cross_reference_this_section", "locative_consideration_the_continued_solvency_of_the_funds_involved", "object_qualifier_asm_the_secretary_determines", "purpose_thatm_purpose_taking"], exceptions := [], temporal := ["after_consultations"] }

theorem shardTransport1940 :
    readRule rule = ("O", "payments_toward_the_secretary",
      "be_made", "in_such_amounts_plus_at_such_times",
      ["actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_treasury_thatm_funds_arem_available", "cross_reference_this_section", "locative_consideration_the_continued_solvency_of_the_funds_involved", "object_qualifier_asm_the_secretary_determines", "purpose_thatm_purpose_taking"], [],
      ["after_consultations"]) := rfl

#print axioms shardTransport1940
end c6481d3af

-- Registration of usc:us:12:1735 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735

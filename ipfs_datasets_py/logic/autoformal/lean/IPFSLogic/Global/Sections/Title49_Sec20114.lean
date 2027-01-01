-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad2de0504896d7f7105092ee0307108e4735a184df0ebe4c39f7d0e6a8e9e7a
-- 49 U.S.C. § 20114 (kernel_status=pass)
namespace c1e596213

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "demand", object := "jury_trial", conditions := ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_a", "scope_criminal_contempt", "unclassified_prefix_in_a_trial_for_criminal_contempt"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "defendant",
      "demand", "jury_trial",
      ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_a", "scope_criminal_contempt", "unclassified_prefix_in_a_trial_for_criminal_contempt"], [],
      []) := rfl

#print axioms shardTransport1631
end c1e596213

-- Original draft: clause:sha256:5dbd9bef0ed660e450654af2e53404af11739ec458d0510a030127637cca43a7
-- 49 U.S.C. § 20114 (kernel_status=pass)
namespace c9bf99a0d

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["cross_reference_this_chapter", "locative_action_brought", "purpose_witness_required", "recipient_attend_a_district_court_of_the_united_states", "scope_b", "scope_subpenas_for_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["cross_reference_this_chapter", "locative_action_brought", "purpose_witness_required", "recipient_attend_a_district_court_of_the_united_states", "scope_b", "scope_subpenas_for_witnesses"], [],
      []) := rfl

#print axioms shardTransport1633
end c9bf99a0d

-- Original draft: clause:sha256:b0e0ac44df6b1704328105a91707a9f58877e422374638caa43c20d050e7ccfb
-- 49 U.S.C. § 20114 (kernel_status=pass)
namespace c4c3c5721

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_tried", object := "asm_provided", conditions := ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "defendant",
      "be_tried", "asm_provided",
      ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], [],
      []) := rfl

#print axioms shardTransport1632
end c4c3c5721

-- Original draft: clause:sha256:d68612ed09fc65bb053444b5508ebb1a4b2d402800aabcbc5c5c41c2a088ce9e
-- 49 U.S.C. § 20114 (kernel_status=pass)
namespace c3ae721a6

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_51_alt_57", action := "be_brought", object := "in_the_appropriate_court_of_appeals", conditions := ["actor_qualifier_of_this_title", "locative_chapter_158_of_title_28", "object_qualifier_asm_provided", "recipient_railroad_safety", "recipient_review_a_final_action_of_the_secretary_of_c0951a75", "scope_c", "scope_review_of_agency_action"], exceptions := ["exception_exceptm_asm_provided_in_a_proceeding"], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "chapter_51_alt_57",
      "be_brought", "in_the_appropriate_court_of_appeals",
      ["actor_qualifier_of_this_title", "locative_chapter_158_of_title_28", "object_qualifier_asm_provided", "recipient_railroad_safety", "recipient_review_a_final_action_of_the_secretary_of_c0951a75", "scope_c", "scope_review_of_agency_action"], ["exception_exceptm_asm_provided_in_a_proceeding"],
      []) := rfl

#print axioms shardTransport1634
end c3ae721a6

-- Registration of usc:us:49:20114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20114

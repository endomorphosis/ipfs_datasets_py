-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d6b9ecac95129a1ff9c12f1bf4dfc1eee19f4a63f9ca1be9370e0f087aafde
-- 28 U.S.C. § 2075 (kernel_status=pass)
namespace c5d2f63b4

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "havem", object := "power", conditions := ["locative_cases_under_title_11", "manner_general_rules_the_forms_of_process_writs_pleadings_171ec711", "recipient_prescribe"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "supreme_court",
      "havem", "power",
      ["locative_cases_under_title_11", "manner_general_rules_the_forms_of_process_writs_pleadings_171ec711", "recipient_prescribe"], [],
      []) := rfl

#print axioms shardTransport928
end c5d2f63b4

-- Original draft: clause:sha256:8959166a7378c1a59e577a58d8e604bfc81f4517dab9222710e30fb4f950ea5a
-- 28 U.S.C. § 2075 (kernel_status=pass)
namespace ce9c784f2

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "transmit", object := "toward_congress", conditions := ["cross_reference_this_section", "locative_whichm_a_rule_prescribed", "recipient_become_effective_a_copy_of_the_proposed_rule"], exceptions := [], temporal := ["within_maym_1_of_the_year"] }

theorem shardTransport930 :
    readRule rule = ("O", "supreme_court",
      "transmit", "toward_congress",
      ["cross_reference_this_section", "locative_whichm_a_rule_prescribed", "recipient_become_effective_a_copy_of_the_proposed_rule"], [],
      ["within_maym_1_of_the_year"]) := rfl

#print axioms shardTransport930
end ce9c784f2

-- Original draft: clause:sha256:f1c668cf340c5dd6299444c22d310cc2516a47bf52c5c1c55acd2bb5c99f2a0e
-- 28 U.S.C. § 2075 (kernel_status=pass)
namespace cc5c9cae5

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

def rule : CanonicalRule := { modality := "F", actor := "such_rules", action := "abridge", object := "enlarge_alt_modify_any_substantive_right", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("F", "such_rules",
      "abridge", "enlarge_alt_modify_any_substantive_right",
      [], [],
      []) := rfl

#print axioms shardTransport929
end cc5c9cae5

-- Registration of usc:us:28:2075 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2075

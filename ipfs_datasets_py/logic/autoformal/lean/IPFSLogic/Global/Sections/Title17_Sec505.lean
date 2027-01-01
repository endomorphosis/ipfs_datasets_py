-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e866e0fdbcc626df856e6d3c740b6b259020dc5af483ed5179341d14912624
-- 17 U.S.C. § 505 (kernel_status=pass)
namespace c5da35408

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["discourse_also", "recipient_prevailing_party_asm_part_of_the_costs"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_title"], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_s_fee",
      ["discourse_also", "recipient_prevailing_party_asm_part_of_the_costs"], ["exception_exceptm_asm_otherwisem_provided_by_this_title"],
      []) := rfl

#print axioms shardTransport831
end c5da35408

-- Original draft: clause:sha256:ae0d1eb867950029e164936d851a56cbdd4564f08ca078fad8b5ac0b80dd021a
-- 17 U.S.C. § 505 (kernel_status=pass)
namespace c2d8622f5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "recovery_of_full_costs", conditions := ["locative_its_discretion", "manner_alt_against_any_party", "unclassified_prefix_in_any_civil_action_under_this_title"], exceptions := ["exception_united_states_alt_an_officer_thereof"], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "court",
      "allow", "recovery_of_full_costs",
      ["locative_its_discretion", "manner_alt_against_any_party", "unclassified_prefix_in_any_civil_action_under_this_title"], ["exception_united_states_alt_an_officer_thereof"],
      []) := rfl

#print axioms shardTransport830
end c2d8622f5

-- Registration of usc:us:17:505 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec505

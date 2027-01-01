-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069b9858935a9388be5a7d65c3b0472b873dbfa46e8d99e0db2e944e67bb4b34
-- 18 U.S.C. § 3041 (kernel_status=pass)
namespace c142a6fa9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_judge_alt_magistrate_judge", action := "proceed", object := "under_this_section_according", conditions := ["manner_supreme_court_of_the_united_states", "recipient_rules_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "united_states_judge_alt_magistrate_judge",
      "proceed", "under_this_section_according",
      ["manner_supreme_court_of_the_united_states", "recipient_rules_promulgated"], [],
      []) := rfl

#print axioms shardTransport1575
end c142a6fa9

-- Original draft: clause:sha256:0cd3bde66d28bb0a4d92a0d66c4eceb0a53ecec086a63a5d111379cf2825efb1
-- 18 U.S.C. § 3041 (kernel_status=pass)
namespace c22e16458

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_process", action := "be_returned", object := "asm_speedily", conditions := ["adjunct_recognizances_of_the_witnesses", "locative_case", "locative_office_of_the_clerk_of_such_court_together", "object_qualifier_asm_maym_be", "purpose_their_appearances", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "copies_of_the_process",
      "be_returned", "asm_speedily",
      ["adjunct_recognizances_of_the_witnesses", "locative_case", "locative_office_of_the_clerk_of_such_court_together", "object_qualifier_asm_maym_be", "purpose_their_appearances", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport1574
end c22e16458

-- Registration of usc:us:18:3041 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3041

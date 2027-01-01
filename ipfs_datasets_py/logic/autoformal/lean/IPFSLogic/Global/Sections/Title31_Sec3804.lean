-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ec50c361e915a101b3d7b267e21aa166ceeacce8eb727fa8b060180a523bc4
-- 31 U.S.C. § 3804 (kernel_status=pass)
namespace cf940049c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "request", object := "attorney_general", conditions := ["cross_reference_this_chapter", "locative_whichm_a_hearing", "locative_whichm_the_person_receiving_the_subpoena_resides_alt_conducts_business", "recipient_issue_such_an_order", "recipient_petition_any_district_court", "unclassified_prefix_in_any_case_in_whichm_an_authority_seeks_ba23bb34"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "authority",
      "request", "attorney_general",
      ["cross_reference_this_chapter", "locative_whichm_a_hearing", "locative_whichm_the_person_receiving_the_subpoena_resides_alt_conducts_business", "recipient_issue_such_an_order", "recipient_petition_any_district_court", "unclassified_prefix_in_any_case_in_whichm_an_authority_seeks_ba23bb34"], [],
      []) := rfl

#print axioms shardTransport1266
end cf940049c

-- Original draft: clause:sha256:9aa48303aecf932abeed53f10c770100f47d8f22f62dc1d5d1920da97204ef8a
-- 31 U.S.C. § 3804 (kernel_status=pass)
namespace c2e0e7d50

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_contumacy_alt_refusal_toward_73b3012d", "purpose_enforcement_of_any_such_subpoena", "recipient_issue_an_appropriate_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_contumacy_alt_refusal_toward_73b3012d", "purpose_enforcement_of_any_such_subpoena", "recipient_issue_an_appropriate_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1265
end c2e0e7d50

-- Registration of usc:us:31:3804 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3804

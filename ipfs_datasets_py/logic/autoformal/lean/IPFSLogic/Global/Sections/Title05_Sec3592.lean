-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3986a6966c49dcb0c0b713961e17052e505516e099e44ad7a08dd5e993025
-- 5 U.S.C. § 3592 (kernel_status=pass)
namespace c5d36397d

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

def rule : CanonicalRule := { modality := "P", actor := "limited_emergency_appointee_limited_term_appointee_alt_noncareer_appointee", action := "be_removed", object := "from_the_service_at_any_time", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "limited_emergency_appointee_limited_term_appointee_alt_noncareer_appointee",
      "be_removed", "from_the_service_at_any_time",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport910
end c5d36397d

-- Original draft: clause:sha256:2f3cb9ae3667bd3be0608428d8e44dbe76f059bab1bbe53cdea60f7e85ce5d63
-- 5 U.S.C. § 3592 (kernel_status=pass)
namespace caef5c3bd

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee", action := "be_involuntarily", object := "removed_a", conditions := ["locative_agency", "locative_agency_of_the_career_appointee_s_most_immediate_e5a99543", "recipient_remove_the_career_appointee", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["after_an_appointment_of_the_head_of_the_agency_alt_b", "after_the_appointment", "within_120_days"] }

theorem shardTransport909 :
    readRule rule = ("F", "career_appointee",
      "be_involuntarily", "removed_a",
      ["locative_agency", "locative_agency_of_the_career_appointee_s_most_immediate_e5a99543", "recipient_remove_the_career_appointee", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["after_an_appointment_of_the_head_of_the_agency_alt_b", "after_the_appointment", "within_120_days"]) := rfl

#print axioms shardTransport909
end caef5c3bd

-- Registration of usc:us:5:3592 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3592

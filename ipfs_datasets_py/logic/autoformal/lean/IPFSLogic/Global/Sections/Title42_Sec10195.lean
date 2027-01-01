-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6f7c772ed7f5a4a5ac208140d013dcb47ab2d403d48e794506a670c4f8a807
-- 42 U.S.C. § 10195 (kernel_status=pass)
namespace c144f43bd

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

def rule : EnumeratedObligationRule := { preamble := "Any such written agreement", verb := "shall specify", items := ["(1) procedures by which such Governor or governing body may study, determine, comment on, and make recommendations with regard to the possible health, safety, and economic impacts of the test and evaluation facility", "(2) procedures by which the Secretary shall consider and respond to comments and recommendations made by such Governor or governing body, including the period in which the Secretary shall so respond", "(3) the documents the Department is to submit to such Governor or governing body, the timing for such submissions, the timing for such Governor or governing body to identify public health and safety concerns and the process to be followed to try to eliminate those concerns", "(4) procedures by which the Secretary and either such Governor or governing body may review or modify the agreement periodically", "(5) procedures for public notification of the procedures specified under subparagraphs (A) through (D)"], scope := [], crossRefs := [] }

theorem shardTransport403 :
    readEnumerated rule = ("Any such written agreement", "shall specify", ["(1) procedures by which such Governor or governing body may study, determine, comment on, and make recommendations with regard to the possible health, safety, and economic impacts of the test and evaluation facility", "(2) procedures by which the Secretary shall consider and respond to comments and recommendations made by such Governor or governing body, including the period in which the Secretary shall so respond", "(3) the documents the Department is to submit to such Governor or governing body, the timing for such submissions, the timing for such Governor or governing body to identify public health and safety concerns and the process to be followed to try to eliminate those concerns", "(4) procedures by which the Secretary and either such Governor or governing body may review or modify the agreement periodically", "(5) procedures for public notification of the procedures specified under subparagraphs (A) through (D)"], [], []) := rfl

#print axioms shardTransport403
end c144f43bd

-- Original draft: clause:sha256:9c0d13de376fa3fad1dd389a80e431d25feb80db89f5df1f58c3b525334f350a
-- 42 U.S.C. § 10195 (kernel_status=pass)
namespace ce1b3759f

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreements_the_secretary", action := "enter", object := "into_written_agreements", conditions := ["adjunct_governing_body_of_any_affected_indian_tribe", "adjunct_governor_of_the_state", "condition_identified_site_ism_located", "locative_order", "locative_whichm_an_identified_site_ism_located_alt", "recipient_expedite_the_consultation_plus_cooperation_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "written_agreements_the_secretary",
      "enter", "into_written_agreements",
      ["adjunct_governing_body_of_any_affected_indian_tribe", "adjunct_governor_of_the_state", "condition_identified_site_ism_located", "locative_order", "locative_whichm_an_identified_site_ism_located_alt", "recipient_expedite_the_consultation_plus_cooperation_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport402
end ce1b3759f

-- Original draft: clause:sha256:b6b248e5da955f6486238eae5ac77d6bd68030668416e843408a57e83621c8f0
-- 42 U.S.C. § 10195 (kernel_status=pass)
namespace ca8bb767f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_the_governor", action := "havem", object := "right", conditions := ["actor_qualifier_of_a_state_alt_the_governing_body_of_d0c21ddf", "locative_process_of_consultation_plus_cooperation_asm_soon_asm_d3ae00a8", "recipient_participate", "recipient_such_section_plus_throughout_the_life_of_the_test_plus_evaluation_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "consultation_plus_cooperation_the_governor",
      "havem", "right",
      ["actor_qualifier_of_a_state_alt_the_governing_body_of_d0c21ddf", "locative_process_of_consultation_plus_cooperation_asm_soon_asm_d3ae00a8", "recipient_participate", "recipient_such_section_plus_throughout_the_life_of_the_test_plus_evaluation_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport401
end ca8bb767f

-- Registration of usc:us:42:10195 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10195

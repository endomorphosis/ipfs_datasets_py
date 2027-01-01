-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:869e78818b522f3e6a0bd986ed2061711873ac3fdd2cd0c38cd132d8367e9c8b
-- 10 U.S.C. § 2254 (kernel_status=pass)
namespace cc794eed1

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_officials", "adjunct_respect", "adjunct_responsibility", "manner_alt", "purpose_alt_whomarker_arem_conducting_a_safety_investigation", "recipient_accident", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("F", "disclosure",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_officials", "adjunct_respect", "adjunct_responsibility", "manner_alt", "purpose_alt_whomarker_arem_conducting_a_safety_investigation", "recipient_accident", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5178
end cc794eed1

-- Original draft: clause:sha256:91304f9c7a1852f0a97de542fd4b9034358a5af04fc84150ed806701b94c8041
-- 10 U.S.C. § 2254 (kernel_status=pass)
namespace c35d348c0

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

def rule : CanonicalRule := { modality := "P", actor := "accident_investigation_ism_any_form", action := "prevent", object := "occurrence_of_similar_accidents", conditions := ["actor_qualifier_of_investigation_of_an_aircraft_accident_other_thanm_03b64735", "actor_qualifier_thatm_ism_conducted_solely_toward_determine_the_cause_df1256db", "scope_2", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("P", "accident_investigation_ism_any_form",
      "prevent", "occurrence_of_similar_accidents",
      ["actor_qualifier_of_investigation_of_an_aircraft_accident_other_thanm_03b64735", "actor_qualifier_thatm_ism_conducted_solely_toward_determine_the_cause_df1256db", "scope_2", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5176
end c35d348c0

-- Original draft: clause:sha256:9c0951471aeacec43aabf1007f1c8fc579831b12dabc63b1b62d10351e1f30ef
-- 10 U.S.C. § 2254 (kernel_status=pass)
namespace c66cc1434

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_b0427f28a483", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_b0427f28a483", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport5179
end c66cc1434

-- Original draft: clause:sha256:bc9ca94baff1bd071f5b649479f31aef3d19ee1f01c76fd2157cb4b38e1e2b55
-- 10 U.S.C. § 2254 (kernel_status=pass)
namespace cadbc0155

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "publicly", object := "disclose_unclassified_tapes_scientific_reports_plus_other_factual_information_pertinent", conditions := ["adjunct_71e67a475de0", "adjunct_9e487b84385a", "condition_75b7b38bd1be", "condition_e5037fbc4233", "condition_f4fd9f45f270", "recipient_44eb21220455", "recipient_897f2cb4e247", "recipient_d07d3f87c3e0", "recipient_ec4ab28828b3", "scope_1a2316cc0be3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_release_of_the_final_accident_investigation_report_relating", "within_plus_releasable"] }

theorem shardTransport5177 :
    readRule rule = ("O", "secretary_concerned",
      "publicly", "disclose_unclassified_tapes_scientific_reports_plus_other_factual_information_pertinent",
      ["adjunct_71e67a475de0", "adjunct_9e487b84385a", "condition_75b7b38bd1be", "condition_e5037fbc4233", "condition_f4fd9f45f270", "recipient_44eb21220455", "recipient_897f2cb4e247", "recipient_d07d3f87c3e0", "recipient_ec4ab28828b3", "scope_1a2316cc0be3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["before_the_release_of_the_final_accident_investigation_report_relating", "within_plus_releasable"]) := rfl

#print axioms shardTransport5177
end cadbc0155

-- Registration of usc:us:10:2254 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2254

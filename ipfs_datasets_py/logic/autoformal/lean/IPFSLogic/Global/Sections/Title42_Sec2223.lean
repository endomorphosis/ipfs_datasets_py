-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a23422614d4378277215c6e22fe6ed7f251f6ba057af73b9e7b496505f4a41f
-- 42 U.S.C. § 2223 (kernel_status=pass)
namespace c1006b305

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "such_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18780 :
    readRule rule = ("O", "commission",
      "determine", "such_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport18780
end c1006b305

-- Original draft: clause:sha256:683d6035cf8a117ec4b05c5bfaf0fe7d1ef9045d44f66d47fae231d5b92f2178
-- 42 U.S.C. § 2223 (kernel_status=pass)
namespace ce89ba9b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_entitled", object := "entitled", conditions := ["condition_cond_the_compensation_so_determined_ism_unsatisfactory_toward_the_person_entitled_thereto", "locative_any_district_court_of_the_united_states", "locative_manner_provided", "locative_united_states_court_of_federal_claims_alt", "locative_whichm_such_claimant_ism_a_resident", "manner_by", "purpose_district", "recipient_recover_such_further_sum_asm_added", "recipient_such_75_per_centum_will_constitute_just_compensation", "recipient_sue_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport18782 :
    readRule rule = ("O", "such_person",
      "be_entitled", "entitled",
      ["condition_cond_the_compensation_so_determined_ism_unsatisfactory_toward_the_person_entitled_thereto", "locative_any_district_court_of_the_united_states", "locative_manner_provided", "locative_united_states_court_of_federal_claims_alt", "locative_whichm_such_claimant_ism_a_resident", "manner_by", "purpose_district", "recipient_recover_such_further_sum_asm_added", "recipient_such_75_per_centum_will_constitute_just_compensation", "recipient_sue_the_united_states"], [],
      []) := rfl

#print axioms shardTransport18782
end ce89ba9b4

-- Original draft: clause:sha256:fd1c1088724560a5df21398cc3d0b5511f330496385831827ee6406147305c6c
-- 42 U.S.C. § 2223 (kernel_status=pass)
namespace c5397e694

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "paid", conditions := ["manner_united_states", "recipient_owner_of_the_patent_application", "unclassified_prefix_in_the_event_thatm_the_commission_communicates_toward_0d57683e"], exceptions := [], temporal := [] }

theorem shardTransport18779 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "paid",
      ["manner_united_states", "recipient_owner_of_the_patent_application", "unclassified_prefix_in_the_event_thatm_the_commission_communicates_toward_0d57683e"], [],
      []) := rfl

#print axioms shardTransport18779
end c5397e694

-- Registration of usc:us:42:2223 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2223

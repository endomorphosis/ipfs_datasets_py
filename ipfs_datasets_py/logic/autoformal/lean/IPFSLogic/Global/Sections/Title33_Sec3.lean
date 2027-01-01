-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a6ed6432e17c6caeb693a7bc65645efae467396db6fcdb6af7aed92326b9a7
-- 33 U.S.C. § 3 (kernel_status=pass)
namespace ce6bf8917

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_compensated", object := "at_a_rate_non", conditions := ["purpose_level_v_of_the_executive_schedule_under_united_states_code", "recipient_exceed_the_rate_payable"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "executive_director",
      "be_compensated", "at_a_rate_non",
      ["purpose_level_v_of_the_executive_schedule_under_united_states_code", "recipient_exceed_the_rate_payable"], [],
      []) := rfl

#print axioms shardTransport3010
end ce6bf8917

-- Original draft: clause:sha256:cd06357f6d59a6e9dcae050e38fa7e6b8719e24d0e6ec9996486c28a4e292b39
-- 33 U.S.C. § 3 (kernel_status=pass)
namespace c03c28a58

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

def rule : CanonicalRule := { modality := "O", actor := "interested_persons", action := "be_permitted", object := "permitted", conditions := ["adjunct_subject_matter_of_the_meeting", "recipient_appear_at_open_meetings_plus_present_oral_alt_written_statements"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "interested_persons",
      "be_permitted", "permitted",
      ["adjunct_subject_matter_of_the_meeting", "recipient_appear_at_open_meetings_plus_present_oral_alt_written_statements"], [],
      []) := rfl

#print axioms shardTransport3011
end c03c28a58

-- Original draft: clause:sha256:cf99661122d94b32bde64e025eaa46f49fb6912f0eab5300b5104f2091f1a1d5
-- 33 U.S.C. § 3 (kernel_status=pass)
namespace c00070c07

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5, United States Code, except for sections 1001, 1006, and 1011,", verb := "does not apply", complement := "to the Commission. “(b) Membership.— “(1) Appointment .— The Commission shall be composed of 16 members appointed by the President from among individuals described in paragraph (2) who are knowledgeable in ocean and coastal activities, including individuals representing State and local governments, ocean-related industries, academic and technical institutions, and public interest organizations involved with scientific, regulatory, economic, and environmental ocean and coastal activities", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3009 :
    readConstitutive rule = ("Chapter 10 of title 5, United States Code, except for sections 1001, 1006, and 1011,", "does not apply", "to the Commission. “(b) Membership.— “(1) Appointment .— The Commission shall be composed of 16 members appointed by the President from among individuals described in paragraph (2) who are knowledgeable in ocean and coastal activities, including individuals representing State and local governments, ocean-related industries, academic and technical institutions, and public interest organizations involved with scientific, regulatory, economic, and environmental ocean and coastal activities", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3009
end c00070c07

-- Registration of usc:us:33:3 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3

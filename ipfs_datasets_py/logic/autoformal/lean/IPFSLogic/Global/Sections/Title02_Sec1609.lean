-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f77c474c827af39da7e3ab225ca178928d316c579759e191d6ef84578e7a0a
-- 2 U.S.C. § 1609 (kernel_status=pass)
namespace c6ba3f4ee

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

def rule : CanonicalRule := { modality := "O", actor := "identification_asm_covered_official_upon_request_by_a_person_alt_entity", action := "indicate", object := "whether_alt_non_the_individual", conditions := ["actor_qualifier_making_a_lobbying_contact_the_individual_whomarker_ism_99b98c1c", "object_qualifier_ism_a_covered_legislative_branch_official_alt_a_covered_executive_branch_official", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "identification_asm_covered_official_upon_request_by_a_person_alt_entity",
      "indicate", "whether_alt_non_the_individual",
      ["actor_qualifier_making_a_lobbying_contact_the_individual_whomarker_ism_99b98c1c", "object_qualifier_ism_a_covered_legislative_branch_official_alt_a_covered_executive_branch_official", "scope_c"], [],
      []) := rfl

#print axioms shardTransport446
end c6ba3f4ee

-- Original draft: clause:sha256:9c8d0968a83b25e95905b7a7ed2a4d9f4d69d64f36094a392f5f39425e4c9951
-- 2 U.S.C. § 1609 (kernel_status=pass)
namespace ccfa8d35c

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

def rule : EnumeratedObligationRule := { preamble := "Written lobbying contacts Any person or entity registered under this chapter that makes a written lobbying contact (including an electronic communication) with a covered legislative branch official or a covered executive branch official", verb := "shall", items := ["(1) if the client on whose behalf the lobbying contact was made is a foreign entity, identify such client, state that the client is considered a foreign entity under this chapter, and state whether the person making the lobbying contact is registered on behalf of that client under", "(2) identify any other foreign entity identified pursuant to that has a direct interest in the outcome of the lobbying activity"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport445 :
    readEnumerated rule = ("Written lobbying contacts Any person or entity registered under this chapter that makes a written lobbying contact (including an electronic communication) with a covered legislative branch official or a covered executive branch official", "shall", ["(1) if the client on whose behalf the lobbying contact was made is a foreign entity, identify such client, state that the client is considered a foreign entity under this chapter, and state whether the person making the lobbying contact is registered on behalf of that client under", "(2) identify any other foreign entity identified pursuant to that has a direct interest in the outcome of the lobbying activity"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport445
end ccfa8d35c

-- Original draft: clause:sha256:a7f8310e6fd2ceafdb888f87b9ddb3401c01ad606e4a82bdb64908fae2f58e6e
-- 2 U.S.C. § 1609 (kernel_status=pass)
namespace c30dd6a2f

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

def rule : EnumeratedObligationRule := { preamble := "Oral lobbying contacts Any person or entity that makes an oral lobbying contact with a covered legislative branch official or a covered executive branch official", verb := "shall, on the request of the official at the time of the lobbying contact", items := ["(1) state whether the person or entity is registered under this chapter and identify the client on whose behalf the lobbying contact is made", "(2) state whether such client is a foreign entity and identify any foreign entity required to be disclosed under that has a direct interest in the outcome of the lobbying activity"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport444 :
    readEnumerated rule = ("Oral lobbying contacts Any person or entity that makes an oral lobbying contact with a covered legislative branch official or a covered executive branch official", "shall, on the request of the official at the time of the lobbying contact", ["(1) state whether the person or entity is registered under this chapter and identify the client on whose behalf the lobbying contact is made", "(2) state whether such client is a foreign entity and identify any foreign entity required to be disclosed under that has a direct interest in the outcome of the lobbying activity"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport444
end c30dd6a2f

-- Registration of usc:us:2:1609 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1609

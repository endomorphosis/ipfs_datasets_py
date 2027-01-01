-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6282a98f29639f8420d7a0b0541b432fb688a900c0c9ed0bc41a4b5a5531e526
-- 16 U.S.C. § 1421c (kernel_status=pass)
namespace ce37eb0da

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

def rule : EnumeratedObligationRule := { preamble := "Response timing The Secretary, in consultation with the Secretary of the Interior,", verb := "shall to the extent necessary and practicable", items := ["(A) within 24 hours after receiving notification from a stranding network participant that an unusual mortality event might be occurring, contact as many members as is possible of the unusual mortality event working group for guidance", "(B) within 48 hours after receiving such notification— (i) make a determination as to whether an unusual mortality event is occurring", "(ii) inform the stranding network participant of that determination", "(iii) if the Secretary has determined an unusual mortality event is occurring, designate an Onsite Coordinator for the event, in accordance with subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1114 :
    readEnumerated rule = ("Response timing The Secretary, in consultation with the Secretary of the Interior,", "shall to the extent necessary and practicable", ["(A) within 24 hours after receiving notification from a stranding network participant that an unusual mortality event might be occurring, contact as many members as is possible of the unusual mortality event working group for guidance", "(B) within 48 hours after receiving such notification— (i) make a determination as to whether an unusual mortality event is occurring", "(ii) inform the stranding network participant of that determination", "(iii) if the Secretary has determined an unusual mortality event is occurring, designate an Onsite Coordinator for the event, in accordance with subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport1114
end ce37eb0da

-- Original draft: clause:sha256:6fdbf7eecd8dcf6152d63b265272f08e6d141271e97f9c0dd88ff6d98fe20d14
-- 16 U.S.C. § 1421c (kernel_status=pass)
namespace cbebc331a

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

def rule : CanonicalRule := { modality := "P", actor := "onsite_coordinator", action := "delegate", object := "toward_any_qualified_person_authority", conditions := ["recipient_act_asm_an_onsite_coordinator_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("P", "onsite_coordinator",
      "delegate", "toward_any_qualified_person_authority",
      ["recipient_act_asm_an_onsite_coordinator_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1116
end cbebc331a

-- Original draft: clause:sha256:90a6f6a03e04fc15ddbf718813acc1ecd4080258dfa34c17702a90ab4044c596
-- 16 U.S.C. § 1421c (kernel_status=pass)
namespace c3de37d06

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the marine mammal unusual mortality event working group established under this paragraph", scope := ["(B)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1113 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the marine mammal unusual mortality event working group established under this paragraph", ["(B)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1113
end c3de37d06

-- Original draft: clause:sha256:a1acd259dd1203af6bece204bb1d30cf74e98b382a9a6dfffccabd42e4a4388d
-- 16 U.S.C. § 1421c (kernel_status=pass)
namespace c53de9d98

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

def rule : CanonicalRule := { modality := "O", actor := "response_1_working_group_a_the_secretary_acting_through_the_office", action := "establish", object := "in_consultation", conditions := ["adjunct_0b84f473fa9c", "adjunct_7fc575393fa4", "adjunct_bc54189d95c1", "condition_5a315f17c6b1", "locative_7df91d9d698a", "locative_a5db3e8bbe53", "manner_1c309c0aa97c", "purpose_6b3fe88eaaa8", "recipient_28146ff3910b", "recipient_6c33ff4fa65d", "recipient_7892bbfb40bf", "recipient_ded0902f51da", "recipient_e827316cf851", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_an_unusual_mortality_event_hasm_begun"] }

theorem shardTransport1112 :
    readRule rule = ("O", "response_1_working_group_a_the_secretary_acting_through_the_office",
      "establish", "in_consultation",
      ["adjunct_0b84f473fa9c", "adjunct_7fc575393fa4", "adjunct_bc54189d95c1", "condition_5a315f17c6b1", "locative_7df91d9d698a", "locative_a5db3e8bbe53", "manner_1c309c0aa97c", "purpose_6b3fe88eaaa8", "recipient_28146ff3910b", "recipient_6c33ff4fa65d", "recipient_7892bbfb40bf", "recipient_ded0902f51da", "recipient_e827316cf851", "scope_f89bf797c3b1"], [],
      ["after_an_unusual_mortality_event_hasm_begun"]) := rfl

#print axioms shardTransport1112
end c53de9d98

-- Original draft: clause:sha256:cb2df82933f8ca0c46360d585293c8b087dff4f2a36a5b6a2cf8e506876248c8
-- 16 U.S.C. § 1421c (kernel_status=pass)
namespace c768ede52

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

def rule : EnumeratedObligationRule := { preamble := "Contents The contingency plan required under this subsection", verb := "shall include", items := ["(A) a list of persons, including stranding network participants, at a regional, State, and local level, who can assist the Secretary in implementing a coordinated and effective response to an unusual mortality event", "(B) the types of marine mammal tissues and analyses necessary to assist in diagnosing causes of unusual mortality events", "(C) training, mobilization, and utilization procedures for available personnel, facilities, and other resources necessary to conduct a rapid and effective response to unusual mortality events", "(D) such requirements as are necessary to— (i) minimize death of marine mammals in the wild and provide appropriate care of marine mammals during an unusual mortality event", "(ii) assist in identifying the cause or causes of an unusual mortality event", "(iii) determine the effects of an unusual mortality event on the size estimates of the affected populations of marine mammals", "(iv) identify any roles played in an unusual mortality event by physical, chemical, and biological factors, including contaminants"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1115 :
    readEnumerated rule = ("Contents The contingency plan required under this subsection", "shall include", ["(A) a list of persons, including stranding network participants, at a regional, State, and local level, who can assist the Secretary in implementing a coordinated and effective response to an unusual mortality event", "(B) the types of marine mammal tissues and analyses necessary to assist in diagnosing causes of unusual mortality events", "(C) training, mobilization, and utilization procedures for available personnel, facilities, and other resources necessary to conduct a rapid and effective response to unusual mortality events", "(D) such requirements as are necessary to— (i) minimize death of marine mammals in the wild and provide appropriate care of marine mammals during an unusual mortality event", "(ii) assist in identifying the cause or causes of an unusual mortality event", "(iii) determine the effects of an unusual mortality event on the size estimates of the affected populations of marine mammals", "(iv) identify any roles played in an unusual mortality event by physical, chemical, and biological factors, including contaminants"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1115
end c768ede52

-- Registration of usc:us:16:1421c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421c

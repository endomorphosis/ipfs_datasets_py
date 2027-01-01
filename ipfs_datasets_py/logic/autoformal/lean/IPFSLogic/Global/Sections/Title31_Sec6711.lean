-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba7f3bb68a1e62996f72951d6fe6ecbdc91860835135c61927b2f150cbf0aaa
-- 31 U.S.C. § 6711 (kernel_status=pass)
namespace c525c8711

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_excluded", object := "from_participating", conditions := ["condition_discrimination_under_a_program_alt_activity_of_a_79aba5eb", "condition_government_receives_a_payment", "condition_government_receives_a_payment_under_this_chapter", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be", "locative_united_states", "scope_a", "scope_general_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("F", "person",
      "be_excluded", "from_participating",
      ["condition_discrimination_under_a_program_alt_activity_of_a_79aba5eb", "condition_government_receives_a_payment", "condition_government_receives_a_payment_under_this_chapter", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be", "locative_united_states", "scope_a", "scope_general_prohibition"], [],
      []) := rfl

#print axioms shardTransport2186
end c525c8711

-- Original draft: clause:sha256:8aaaaec4e198a6cc1fc2428c1aaff360cface9974c09d0c19e56053c5253d19a
-- 31 U.S.C. § 6711 (kernel_status=pass)
namespace c5a2549fa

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

def rule : EnumeratedObligationRule := { preamble := "An agreement", verb := "shall", items := ["(1) describe the cooperative efforts to be taken (including sharing civil rights enforcement personnel and resources) to obtain compliance with this section", "(2) provide for notifying immediately the Secretary of actions brought by the United States Government or State agencies against a unit of general local government alleging a violation of a civil rights law or a regulation prescribed under a civil rights law"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2188 :
    readEnumerated rule = ("An agreement", "shall", ["(1) describe the cooperative efforts to be taken (including sharing civil rights enforcement personnel and resources) to obtain compliance with this section", "(2) provide for notifying immediately the Secretary of actions brought by the United States Government or State agencies against a unit of general local government alleging a violation of a civil rights law or a regulation prescribed under a civil rights law"], [], ["this section"]) := rfl

#print axioms shardTransport2188
end c5a2549fa

-- Original draft: clause:sha256:ca093b4451a9c509139cf4c6cd0f96b530f2011aa71f803ef74c091b84eda5a5
-- 31 U.S.C. § 6711 (kernel_status=pass)
namespace c7be43183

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "try", object := "toward_make_agreements", conditions := ["adjunct_heads_of_agencies_of_the_united_states_government_plus_state_agencies", "adjunct_this_section", "recipient_investigate_noncompliance", "scope_d", "scope_investigation_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "secretary",
      "try", "toward_make_agreements",
      ["adjunct_heads_of_agencies_of_the_united_states_government_plus_state_agencies", "adjunct_this_section", "recipient_investigate_noncompliance", "scope_d", "scope_investigation_agreements"], [],
      []) := rfl

#print axioms shardTransport2187
end c7be43183

-- Registration of usc:us:31:6711 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6711

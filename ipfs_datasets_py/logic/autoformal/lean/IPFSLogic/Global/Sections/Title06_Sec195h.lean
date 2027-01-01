-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078a5cb7923826e4610f819c624a949ae3013b37aff149f897efbc2fbaf1fee5
-- 6 U.S.C. § 195h (kernel_status=pass)
namespace cdced91f8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_under_secretary", action := "designate", object := "laboratory", conditions := ["locative_subsection_b_asm_an_additional_laboratory_pursuant", "object_qualifier_described", "purpose_science_plus_technology", "recipient_authority_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_under_secretary",
      "designate", "laboratory",
      ["locative_subsection_b_asm_an_additional_laboratory_pursuant", "object_qualifier_described", "purpose_science_plus_technology", "recipient_authority_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport743
end cdced91f8

-- Original draft: clause:sha256:d71331b9bb0260ce88690f4570d63ca9941704f9c27b18462a83822ac93471be
-- 6 U.S.C. § 195h (kernel_status=pass)
namespace cdf882555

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

def rule : CanonicalRule := { modality := "O", actor := "such_laboratory", action := "be_used", object := "used", conditions := ["locative_preparing", "purpose_plus_protecting_against_threats_of_terrorism", "recipient_assist_emergency_response_providers", "recipient_test_plus_evaluate_emerging_technologies_plus_conduct_research_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "such_laboratory",
      "be_used", "used",
      ["locative_preparing", "purpose_plus_protecting_against_threats_of_terrorism", "recipient_assist_emergency_response_providers", "recipient_test_plus_evaluate_emerging_technologies_plus_conduct_research_plus_development"], [],
      []) := rfl

#print axioms shardTransport744
end cdf882555

-- Original draft: clause:sha256:e4b5ee61428917c6db101d6e03b4a1b1eddd71c08ff09a4e4ab6d10dfb276bf9
-- 6 U.S.C. § 195h (kernel_status=pass)
namespace c19fdcf29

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

def rule : EnumeratedObligationRule := { preamble := "Laboratory activities The National Urban Security Technology Laboratory", verb := "shall", items := ["(1) conduct tests, evaluations, and assessments of current and emerging technologies, including, as appropriate, the cybersecurity of such technologies that can connect to the internet, for emergency response providers", "(2) act as a technical advisor to emergency response providers", "(3) carry out other such activities as the Secretary determines appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport745 :
    readEnumerated rule = ("Laboratory activities The National Urban Security Technology Laboratory", "shall", ["(1) conduct tests, evaluations, and assessments of current and emerging technologies, including, as appropriate, the cybersecurity of such technologies that can connect to the internet, for emergency response providers", "(2) act as a technical advisor to emergency response providers", "(3) carry out other such activities as the Secretary determines appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport745
end c19fdcf29

-- Registration of usc:us:6:195h is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195h

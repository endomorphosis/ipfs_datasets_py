-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3423d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c1bc1058182b5396a413dfaf8f7dae44b2a7d9148b7060d99f8b04db17c27b
-- 20 U.S.C. § 3423d (kernel_status=pass)
namespace c85ece5cf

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

def rule : CanonicalRule := { modality := "O", actor := "organization_the_office", action := "be_organized", object := "asm_the_director_determines", conditions := ["locative_order", "recipient_be_appropriate", "recipient_carry_out_such_functions_plus_responsibilities_effectively", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "organization_the_office",
      "be_organized", "asm_the_director_determines",
      ["locative_order", "recipient_be_appropriate", "recipient_carry_out_such_functions_plus_responsibilities_effectively", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3820
end c85ece5cf

-- Original draft: clause:sha256:92f097a8c12673a703c5ab415059ce89003686c69d8240e03225c7b019ce93de
-- 20 U.S.C. § 3423d (kernel_status=pass)
namespace c14118871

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_assigned", object := "responsibility", conditions := ["discourse_also", "locative_identifying_research_priorities_whichm_reflect_the_needs_of_787842cc", "purpose_assisting_the_assistant_secretary_of_the_office_of_educational_research_plus_improvement", "purpose_recommending_improvements_plus_providing_technical_assistance", "recipient_other_federal_programs_serving_language_minority_plus_limited_be773ee7"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("O", "director",
      "be_assigned", "responsibility",
      ["discourse_also", "locative_identifying_research_priorities_whichm_reflect_the_needs_of_787842cc", "purpose_assisting_the_assistant_secretary_of_the_office_of_educational_research_plus_improvement", "purpose_recommending_improvements_plus_providing_technical_assistance", "recipient_other_federal_programs_serving_language_minority_plus_limited_be773ee7"], [],
      []) := rfl

#print axioms shardTransport3819
end c14118871

-- Original draft: clause:sha256:a41f37795ff2e37ce96ca7e9655bfd6d285a1895026a12b52dae3fb1a03bdff5
-- 20 U.S.C. § 3423d (kernel_status=pass)
namespace cd24e80b9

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_the_secretary", action := "ensure", object := "limited_english_proficient_plus_language_minority_students", conditions := ["locative_ways_thatm_arem_valid_reliable_plus_fair_under_cd72b6d6", "manner_department", "object_qualifier_arem_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("O", "inclusion_the_secretary",
      "ensure", "limited_english_proficient_plus_language_minority_students",
      ["locative_ways_thatm_arem_valid_reliable_plus_fair_under_cd72b6d6", "manner_department", "object_qualifier_arem_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3821
end cd24e80b9

-- Registration of usc:us:20:3423d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3423d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec320103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1d303421ae1a1b022ab956f6e56fad0f5621d2eb64c6a17b5f3d9a2d4116c6
-- 54 U.S.C. § 320103 (kernel_status=pass)
namespace cd4794ec1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "plus_accept_the_assistance", conditions := ["object_qualifier_of_any_federal_state_alt_local_agency_educational_740d6eaf", "scope_a", "scope_authorization_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "secretary",
      "seek", "plus_accept_the_assistance",
      ["object_qualifier_of_any_federal_state_alt_local_agency_educational_740d6eaf", "scope_a", "scope_authorization_of_secretary"], [],
      []) := rfl

#print axioms shardTransport1009
end cd4794ec1

-- Original draft: clause:sha256:afce6c70b721265f7a98f779c95a1acc242f7100b8a41fc298761d43259ba4a9
-- 54 U.S.C. § 320103 (kernel_status=pass)
namespace c82dbcda4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "technical_advisory_committees", conditions := ["adjunct_968809ecacc9", "condition_10fae39b01cf", "condition_48783f2a9cc8", "locative_001c16677bdc", "locative_b9375e0fa5e2", "recipient_052a2deba371", "scope_8cca9bdc8360", "scope_eceb4054cfca"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "secretary",
      "establish", "technical_advisory_committees",
      ["adjunct_968809ecacc9", "condition_10fae39b01cf", "condition_48783f2a9cc8", "locative_001c16677bdc", "locative_b9375e0fa5e2", "recipient_052a2deba371", "scope_8cca9bdc8360", "scope_eceb4054cfca"], [],
      []) := rfl

#print axioms shardTransport1010
end c82dbcda4

-- Original draft: clause:sha256:fe59c9e74762ea3e1b783c9ff7f21b30c18d000abc2a4417369e8f404e7f0876
-- 54 U.S.C. § 320103 (kernel_status=pass)
namespace cd0595ae3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "professional_plus_technical_assistance_plus_establish_service", conditions := ["manner_congress_alt_made_available", "manner_gifts", "object_qualifier_asm_maym_be_required", "purpose_those_purposes", "purpose_whichm_money_maym_be_appropriated", "recipient_accomplish_the_purposes_of_this_chapter_plus", "scope_c", "scope_employment_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "secretary",
      "employ", "professional_plus_technical_assistance_plus_establish_service",
      ["manner_congress_alt_made_available", "manner_gifts", "object_qualifier_asm_maym_be_required", "purpose_those_purposes", "purpose_whichm_money_maym_be_appropriated", "recipient_accomplish_the_purposes_of_this_chapter_plus", "scope_c", "scope_employment_of_assistance"], [],
      []) := rfl

#print axioms shardTransport1011
end cd0595ae3

-- Registration of usc:us:54:320103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec320103

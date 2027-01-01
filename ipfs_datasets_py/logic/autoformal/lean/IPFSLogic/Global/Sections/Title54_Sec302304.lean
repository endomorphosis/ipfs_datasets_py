-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e714c156c8efb686aa7131006e95c69d7ae23f4cf7dc29af1415c118824a2c5
-- 54 U.S.C. § 302304 (kernel_status=pass)
namespace c298b820d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "carry", object := "out_all_alt_any_part_of_its_responsibilities", conditions := ["adjunct_qualified_nonprofit_organization_alt_educational_institution", "cross_reference_this_chapter", "manner_contract_alt_cooperative_agreement", "scope_a", "scope_state"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "state",
      "carry", "out_all_alt_any_part_of_its_responsibilities",
      ["adjunct_qualified_nonprofit_organization_alt_educational_institution", "cross_reference_this_chapter", "manner_contract_alt_cooperative_agreement", "scope_a", "scope_state"], [],
      []) := rfl

#print axioms shardTransport646
end c298b820d

-- Original draft: clause:sha256:2e63b17ab1a65998df896ad6b0d5e2b7e121354c767c1d354fadf1b2b35e94fd
-- 54 U.S.C. § 302304 (kernel_status=pass)
namespace c8b82a630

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to provide that any State Historic Preservation Officer or any other person other than the Secretary shall have the authority to maintain the National Register for properties in any State", scope := ["(B)", "Authority to maintain national register .—"], crossRefs := [] }

theorem shardTransport648 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to provide that any State Historic Preservation Officer or any other person other than the Secretary shall have the authority to maintain the National Register for properties in any State", ["(B)", "Authority to maintain national register .—"], []) := rfl

#print axioms shardTransport648
end c8b82a630

-- Original draft: clause:sha256:933f63a1114e26ad1912021ec78766cda5ef6be307c9a19b7ac6416b6dcca4b9
-- 54 U.S.C. § 302304 (kernel_status=pass)
namespace c194ff44f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "specific_conditions_plus_criteria_essential", conditions := ["locative_0b9b28d15816", "manner_64d2420d33f0", "purpose_d300484a13a0", "scope_0e60038a7cf8", "scope_19bcc9b0f5c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "secretary",
      "establish", "specific_conditions_plus_criteria_essential",
      ["locative_0b9b28d15816", "manner_64d2420d33f0", "purpose_d300484a13a0", "scope_0e60038a7cf8", "scope_19bcc9b0f5c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport649
end c194ff44f

-- Original draft: clause:sha256:d26f5fcfe1f4cf3e8e31d35d43367fd3a8fe9556bb11edf3555ce33d85d3c853
-- 54 U.S.C. § 302304 (kernel_status=pass)
namespace c8b32481a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_cooperative_agreements", conditions := ["adjunct_071190f973cf", "condition_0df813b7d76a", "locative_e067ccb901e4", "purpose_a5d033b78a1c", "recipient_7892bbfb40bf", "scope_22e4c8dc7d03", "scope_2bb85aa3c74a", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_362e9db3341b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_cooperative_agreements",
      ["adjunct_071190f973cf", "condition_0df813b7d76a", "locative_e067ccb901e4", "purpose_a5d033b78a1c", "recipient_7892bbfb40bf", "scope_22e4c8dc7d03", "scope_2bb85aa3c74a", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_362e9db3341b"], [],
      []) := rfl

#print axioms shardTransport647
end c8b32481a

-- Registration of usc:us:54:302304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302304

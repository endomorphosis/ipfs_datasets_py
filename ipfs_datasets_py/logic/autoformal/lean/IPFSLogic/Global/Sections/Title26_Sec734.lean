-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01029a12697f121a2ef0c26009bc5c4d2bb4466913cc90c9c51ec0631c62c1e4
-- 26 U.S.C. § 734 (kernel_status=pass)
namespace cff536157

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_the_basis", action := "be_adjusted", object := "asm_the_result_of_a_distribution_of_property", conditions := ["actor_qualifier_of_partnership_property", "adjunct_respect", "locative_effect", "locative_section_754_relating", "recipient_basis_of_partnership_property_ism", "recipient_optional_adjustment", "recipient_partner", "recipient_such_distribution", "recipient_such_partnership_alt", "scope_a"], exceptions := ["exception_election", "exception_election_provided", "exception_there_ism_a_substantial_basis_reduction", "exception_there_ism_a_substantial_basis_reduction_with_respect_toward_such_distribution"], temporal := [] }

theorem shardTransport9715 :
    readRule rule = ("F", "general_rule_the_basis",
      "be_adjusted", "asm_the_result_of_a_distribution_of_property",
      ["actor_qualifier_of_partnership_property", "adjunct_respect", "locative_effect", "locative_section_754_relating", "recipient_basis_of_partnership_property_ism", "recipient_optional_adjustment", "recipient_partner", "recipient_such_distribution", "recipient_such_partnership_alt", "scope_a"], ["exception_election", "exception_election_provided", "exception_there_ism_a_substantial_basis_reduction", "exception_there_ism_a_substantial_basis_reduction_with_respect_toward_such_distribution"],
      []) := rfl

#print axioms shardTransport9715
end cff536157

-- Original draft: clause:sha256:3902f0b03ea695cbeb818ea1bb3caa7234557d8efc4c130c01278f0a9fb88a13
-- 26 U.S.C. § 734 (kernel_status=pass)
namespace c17f1f135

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B)", verb := "shall not apply", complement := "to any distributed property which is an interest in another partnership with respect to which the election provided in section 754 is not in effect", scope := [], crossRefs := ["section 754"] }

theorem shardTransport9716 :
    readConstitutive rule = ("Paragraph (1)(B)", "shall not apply", "to any distributed property which is an interest in another partnership with respect to which the election provided in section 754 is not in effect", [], ["section 754"]) := rfl

#print axioms shardTransport9716
end c17f1f135

-- Original draft: clause:sha256:f0c37e62b450d5cf4ba3e21d7b9c4e8ff7b12a14cf5260a0537250fa8b913418
-- 26 U.S.C. § 734 (kernel_status=pass)
namespace c1675f3a9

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "in_accordance_with_the_rules_provided", conditions := ["actor_qualifier_of_basis_the_allocation_of_basis_among_partnership_498f8f1e", "locative_section_755", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9717 :
    readRule rule = ("O", "allocation",
      "be_made", "in_accordance_with_the_rules_provided",
      ["actor_qualifier_of_basis_the_allocation_of_basis_among_partnership_498f8f1e", "locative_section_755", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9717
end c1675f3a9

-- Registration of usc:us:26:734 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec734

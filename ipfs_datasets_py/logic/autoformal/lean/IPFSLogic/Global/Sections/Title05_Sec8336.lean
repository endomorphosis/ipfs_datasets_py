-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a4845240ab5995e6ee6a2b985e2d01fa9d278ce6a7247ea657a5f63b57b7c5c
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c845d5cb8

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of", action := "be_made", object := "on_the_basis", conditions := ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_early_retirement", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "determination_of",
      "be_made", "on_the_basis",
      ["actor_qualifier_whichm_employees_arem_inside_the_scope_of_an_offer_of_early_retirement", "condition_only", "object_qualifier_of_consistent_plus_well_documented_application_of_the_relevant_criteria", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3207
end c845d5cb8

-- Original draft: clause:sha256:54f2972bdebeee8901a4c1c9726087e8435eed39529e6c55c995e4e85662050f
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace caa4d1914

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "postpone", object := "date_otherwisem_applicable_under_subparagraph_a", conditions := ["actor_qualifier_f1a13862f9c2", "adjunct_0b84f473fa9c", "condition_94ce305f75de", "condition_c8e253e8a21b", "locative_20a1f744ce98", "locative_94f994760aaa", "purpose_7eb3d1cc2e3e", "recipient_811e111751bd", "recipient_c9cb483c62ea", "scope_59cdd428f4ed", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("P", "secretary",
      "postpone", "date_otherwisem_applicable_under_subparagraph_a",
      ["actor_qualifier_f1a13862f9c2", "adjunct_0b84f473fa9c", "condition_94ce305f75de", "condition_c8e253e8a21b", "locative_20a1f744ce98", "locative_94f994760aaa", "purpose_7eb3d1cc2e3e", "recipient_811e111751bd", "recipient_c9cb483c62ea", "scope_59cdd428f4ed", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3204
end caa4d1914

-- Original draft: clause:sha256:5dccd0a589d0df26ab6d75abe311b05ca59cacb36b5180ee110e840d26171724
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c12fec26e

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

def rule : CanonicalRule := { modality := "P", actor := "affected_individual", action := "file", object := "election", conditions := ["adjunct_regard", "manner_affected_individual_treated", "manner_this_chapter", "recipient_havem_any_creditable_service_performed", "recipient_subparagraph_b", "scope_e", "unclassified_prefix_in_accordance_with_procedures_established_by_the_director_82492e3b"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("P", "affected_individual",
      "file", "election",
      ["adjunct_regard", "manner_affected_individual_treated", "manner_this_chapter", "recipient_havem_any_creditable_service_performed", "recipient_subparagraph_b", "scope_e", "unclassified_prefix_in_accordance_with_procedures_established_by_the_director_82492e3b"], [],
      []) := rfl

#print axioms shardTransport3201
end c12fec26e

-- Original draft: clause:sha256:63a9014dffa3f769c7a4527cde2a449ee754bfe405693d70ca7b3b5b4cb6bbb4
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c1a6fdc31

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1) of this subsection, separation for failure to accept a directed reassignment to a position outside the commuting area of the employee concerned or to accompany a position outside of such area pursuant to a transfer of function", verb := "shall not be considered", complement := "to be a removal for cause on charges of misconduct or delinquency", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3203 :
    readConstitutive rule = ("For purposes of paragraph (1) of this subsection, separation for failure to accept a directed reassignment to a position outside the commuting area of the employee concerned or to accompany a position outside of such area pursuant to a transfer of function", "shall not be considered", "to be a removal for cause on charges of misconduct or delinquency", [], ["this subsection"]) := rfl

#print axioms shardTransport3203
end c1a6fdc31

-- Original draft: clause:sha256:8cc1f93433c74c928217f5394515e149659370e8160d000c68c12e4c322d5c32
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c0093708c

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "none", object := "longer_be_eligible", conditions := ["actor_qualifier_15c192b2359e", "condition_bf0c45716a4b", "condition_c54b187687f1", "condition_f80d7f791380", "cross_reference_26bd47353090", "locative_6872c9ed9475", "purpose_3057eeae88ef", "recipient_3d250dd19839", "recipient_490cce9a69da", "recipient_54c393eab3c1", "recipient_91231cd012d5", "scope_bf97bdceb17f", "temporal_e406baf73872"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "service",
      "none", "longer_be_eligible",
      ["actor_qualifier_15c192b2359e", "condition_bf0c45716a4b", "condition_c54b187687f1", "condition_f80d7f791380", "cross_reference_26bd47353090", "locative_6872c9ed9475", "purpose_3057eeae88ef", "recipient_3d250dd19839", "recipient_490cce9a69da", "recipient_54c393eab3c1", "recipient_91231cd012d5", "scope_bf97bdceb17f", "temporal_e406baf73872"], [],
      []) := rfl

#print axioms shardTransport3200
end c0093708c

-- Original draft: clause:sha256:985272ed78ec59f10f1ce5c4ff0b6c79cc84df082aa37b661bde05281f15a014
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace cefcda8d1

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

def rule : ConstitutiveRule := { preamble := "Unless an affected individual files an election described in subparagraph (E), creditable service by the affected individual in a position described in subparagraph (A)(i)(IV)", verb := "shall be treated", complement := "as creditable service in a covered position for purposes of this chapter and determining the amount to be deducted and withheld from the pay of the affected individual under section 8334", scope := ["(B)"], crossRefs := ["section 8334", "this chapter"] }

theorem shardTransport3199 :
    readConstitutive rule = ("Unless an affected individual files an election described in subparagraph (E), creditable service by the affected individual in a position described in subparagraph (A)(i)(IV)", "shall be treated", "as creditable service in a covered position for purposes of this chapter and determining the amount to be deducted and withheld from the pay of the affected individual under section 8334", ["(B)"], ["section 8334", "this chapter"]) := rfl

#print axioms shardTransport3199
end cefcda8d1

-- Original draft: clause:sha256:c655295be1f69efe369574fb4cdd626f7e37a90e9c42a2cdf145949c3b623999
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c2ea4829d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to apply to such affected individual any other pay-related laws or regulations applicable to a covered position", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3202 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to apply to such affected individual any other pay-related laws or regulations applicable to a covered position", ["(F)"], []) := rfl

#print axioms shardTransport3202
end c2ea4829d

-- Original draft: clause:sha256:eb58d8bae17b33509220f92a2aa6e03b70772c8f2040775c535d1792a48cf4a3
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace cb6307ab8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major organizational adjustment"], verb := "means", body := "any of the following: (A) A major reorganization", scope := ["(6)", "In this subsection"], crossRefs := [] }

theorem shardTransport3208 :
    readDefinition rule = (["major organizational adjustment"], "means", "any of the following: (A) A major reorganization", ["(6)", "In this subsection"], []) := rfl

#print axioms shardTransport3208
end cb6307ab8

-- Original draft: clause:sha256:f4dd9d7d53c5fc0f3e426f405c258c61d6e5d71d5813487f03bce05a520b1499
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace c649d35c7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian preference laws"], verb := "means", body := "( ; ), 3 or any other provision of law granting a preference to Indians in promotions or other Federal personnel actions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3206 :
    readDefinition rule = (["Indian preference laws"], "means", "( ; ), 3 or any other provision of law granting a preference to Indians in promotions or other Federal personnel actions", ["(B)"], []) := rfl

#print axioms shardTransport3206
end c649d35c7

-- Original draft: clause:sha256:fea2d563bde0de00a4a1f2366d28f5641c53c2e367a9a5e8ea62cc7cb150d9a3
-- 5 U.S.C. § 8336 (kernel_status=pass)
namespace ce6565525

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Bureau of Indian Affairs"], verb := "means", body := "(i) the Bureau of Indian Affairs and (ii) all other organizational units in the Department of the Interior directly and primarily related to providing services to Indians and in which positions are filled in accordance with the Indian preference laws", scope := ["(4)", "For the purpose of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3205 :
    readDefinition rule = (["Bureau of Indian Affairs"], "means", "(i) the Bureau of Indian Affairs and (ii) all other organizational units in the Department of the Interior directly and primarily related to providing services to Indians and in which positions are filled in accordance with the Indian preference laws", ["(4)", "For the purpose of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3205
end ce6565525

-- Registration of usc:us:5:8336 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8336

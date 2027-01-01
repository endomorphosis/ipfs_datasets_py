-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb20aad781b4b3a6985fe960743d2e0490c963b0e8b25934a93a04aee79339e
-- 3 U.S.C. § 412 (kernel_status=pass)
namespace ce425ae33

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport99
end ce425ae33

-- Original draft: clause:sha256:2b39d6a40c30009869d102ba57c722536f3b83b0d3b87fed3727592e041b051d
-- 3 U.S.C. § 412 (kernel_status=pass)
namespace ce27f4fe1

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

def rule : ConstitutiveRule := { preamble := "The rights and protections established by sections 101 through 105 of the Family and Medical Leave Act of 1993", verb := "shall apply", complement := "to covered employees", scope := ["(a)", "Family and Medical Leave Rights and Protections Provided.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport95 :
    readConstitutive rule = ("The rights and protections established by sections 101 through 105 of the Family and Medical Leave Act of 1993", "shall apply", "to covered employees", ["(a)", "Family and Medical Leave Rights and Protections Provided.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport95
end ce27f4fe1

-- Original draft: clause:sha256:8c6397812fb4057bf7c32164f2b855bf9c616e38db355841d0357c77909afef0
-- 3 U.S.C. § 412 (kernel_status=pass)
namespace c54cdaa2a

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded_under_paragraph_1_of_section_107_a_37725f94", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "remedy",
      "be_such", "remedy",
      ["condition_awarded_under_paragraph_1_of_section_107_a_37725f94", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport97
end c54cdaa2a

-- Original draft: clause:sha256:9343cbbdea36b2ec03b1cdb578f3dd495ed6c4c81bdc58ce99ae3eafd751886a
-- 3 U.S.C. § 412 (kernel_status=pass)
namespace c4b73dc9e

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

def rule : CanonicalRule := { modality := "P", actor := "covered_employee", action := "elect", object := "toward_substitute", conditions := ["adjunct_alt_b_of_section_102_a_1_of_30b89eca", "adjunct_pay_under_subparagraph_a", "purpose_any_leave", "purpose_thatm_purpose", "recipient_such_employee", "scope_1", "scope_c", "scope_special_rules_for_substitution_of_paid_leave", "scope_substitution_of_paid_leave"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "covered_employee",
      "elect", "toward_substitute",
      ["adjunct_alt_b_of_section_102_a_1_of_30b89eca", "adjunct_pay_under_subparagraph_a", "purpose_any_leave", "purpose_thatm_purpose", "recipient_such_employee", "scope_1", "scope_c", "scope_special_rules_for_substitution_of_paid_leave", "scope_substitution_of_paid_leave"], [],
      []) := rfl

#print axioms shardTransport98
end c4b73dc9e

-- Original draft: clause:sha256:f383ff509fbbb72c0120c499843d543ddbc8964f3b9c93282318cedd75eddc32
-- 3 U.S.C. § 412 (kernel_status=pass)
namespace cfc060864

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "any employing office; and (B) the term “eligible employee” as used in the Family and Medical Leave Act of 1993 means a covered employee who has been employed in any employing office for 12 months and for at least 1,250 hours of employment during the previous 12 months", scope := ["(2)", "Definitions .—", "For purposes of the application described in paragraph (1)—", "(A)", "as used in the Family and Medical Leave Act of 1993"], crossRefs := [] }

theorem shardTransport96 :
    readDefinition rule = (["employer"], "means", "any employing office; and (B) the term “eligible employee” as used in the Family and Medical Leave Act of 1993 means a covered employee who has been employed in any employing office for 12 months and for at least 1,250 hours of employment during the previous 12 months", ["(2)", "Definitions .—", "For purposes of the application described in paragraph (1)—", "(A)", "as used in the Family and Medical Leave Act of 1993"], []) := rfl

#print axioms shardTransport96
end cfc060864

theorem section_registered : EntityId.ofLegalId "usc:us:3:412" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec412

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb1be6ce92b93317741a614b45b4c58ba5efaa3b61b2c9873936d81c8aaef93
-- 5 U.S.C. § 3348 (kernel_status=pass)
namespace cb61c33f0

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

def rule : ConstitutiveRule := { preamble := "If the last day of any 210-day period under section 3346 is a day on which the Senate is not in session, the second day the Senate is next in session and receiving nominations", verb := "shall be deemed", complement := "to be the last day of such period", scope := ["(c)"], crossRefs := ["section 3346"] }

theorem shardTransport775 :
    readConstitutive rule = ("If the last day of any 210-day period under section 3346 is a day on which the Senate is not in session, the second day the Senate is next in session and receiving nominations", "shall be deemed", "to be the last day of such period", ["(c)"], ["section 3346"]) := rfl

#print axioms shardTransport775
end cb61c33f0

-- Original draft: clause:sha256:90ee6b02ba12ac2274702c3004a939054d5fc7d5b0a362f991c23fc01b4cf477
-- 5 U.S.C. § 3348 (kernel_status=pass)
namespace c85a0964e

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken_by_any_person", action := "havem", object := "none_force_alt_effect", conditions := ["actor_coordination_3346_alt_3347_alt_asm_provided", "actor_qualifier_whomarker_ism_non_acting_under_section_3345", "locative_performance_of_any_function_alt_duty_of_a_vacant_office", "manner_subsection_b", "recipient_whichm_this_section_plus_sections_3346_3347_3349_14c72538", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "action_taken_by_any_person",
      "havem", "none_force_alt_effect",
      ["actor_coordination_3346_alt_3347_alt_asm_provided", "actor_qualifier_whomarker_ism_non_acting_under_section_3345", "locative_performance_of_any_function_alt_duty_of_a_vacant_office", "manner_subsection_b", "recipient_whichm_this_section_plus_sections_3346_3347_3349_14c72538", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport776
end c85a0964e

-- Original draft: clause:sha256:fffca09f6194b6e8ba5af70b242b134c32b0ba77faaa3712f15d80299a218e92
-- 5 U.S.C. § 3348 (kernel_status=pass)
namespace cdd47ad0a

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

def rule : DefinitionRule := { terms := ["action"], verb := "includes", body := "any agency action as defined under section 551(13); and (2) the term “function or duty” means any function or duty of the applicable office that— (A) (i) is established by statute; and (ii) is required by statute to be performed by the applicable officer (and only that officer); or (B) (i) (I) is established by regulation; and (II) is required by such regulation to be performed by the applicable officer (and only that officer); and (ii) includes a function or duty to which clause (i)(I) and (II) applies, and the applicable regulation is in effect at any time during the 180-day period preceding the date on which the vacancy occurs", scope := ["(a)", "In this section—", "(1)"], crossRefs := ["section 551(13)"] }

theorem shardTransport774 :
    readDefinition rule = (["action"], "includes", "any agency action as defined under section 551(13); and (2) the term “function or duty” means any function or duty of the applicable office that— (A) (i) is established by statute; and (ii) is required by statute to be performed by the applicable officer (and only that officer); or (B) (i) (I) is established by regulation; and (II) is required by such regulation to be performed by the applicable officer (and only that officer); and (ii) includes a function or duty to which clause (i)(I) and (II) applies, and the applicable regulation is in effect at any time during the 180-day period preceding the date on which the vacancy occurs", ["(a)", "In this section—", "(1)"], ["section 551(13)"]) := rfl

#print axioms shardTransport774
end cdd47ad0a

-- Registration of usc:us:5:3348 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3348

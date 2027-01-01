-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6442b4f216a62b91668349e8f5ec936a033c2e19157bb9d73707b26b94c2b454
-- 26 U.S.C. § 4083 (kernel_status=pass)
namespace c41839140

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

def rule : CanonicalRule := { modality := "P", actor := "inspection_sites_the_secretary", action := "establish", object := "inspection_sites", conditions := ["purpose_purposes_of_carrying_out_the_secretary_s_authority_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("P", "inspection_sites_the_secretary",
      "establish", "inspection_sites",
      ["purpose_purposes_of_carrying_out_the_secretary_s_authority_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4308
end c41839140

-- Original draft: clause:sha256:83fab4e87b7bca85e0300d751260514ec7daca7d64fe91b5db2a1a1cd75e97f1
-- 26 U.S.C. § 4083 (kernel_status=pass)
namespace cb95f55d8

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

def rule : ConstitutiveRule := { preamble := "Penalty for refusal of entry (A) Forfeiture The penalty provided by section 7342", verb := "shall apply", complement := "to any refusal to admit entry or other refusal to permit an action by the Secretary authorized by paragraph (1), except that section 7342 shall be applied by substituting “$1,000” for “$500” for each such refusal", scope := ["(3)"], crossRefs := ["section 7342"] }

theorem shardTransport4309 :
    readConstitutive rule = ("Penalty for refusal of entry (A) Forfeiture The penalty provided by section 7342", "shall apply", "to any refusal to admit entry or other refusal to permit an action by the Secretary authorized by paragraph (1), except that section 7342 shall be applied by substituting “$1,000” for “$500” for each such refusal", ["(3)"], ["section 7342"]) := rfl

#print axioms shardTransport4309
end cb95f55d8

-- Original draft: clause:sha256:9401d68d14b264245090e1281759a3966e656f1f09434786b076ab9e063e2019
-- 26 U.S.C. § 4083 (kernel_status=pass)
namespace ce31b39e7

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

def rule : CanonicalRule := { modality := "O", actor := "certain_uses_defined_asm_removal_cond_any_person_uses_taxable_fuel_other_thanm", action := "for", object := "purposes", conditions := ["condition_any_person_uses_taxable_fuel_other_thanm_in_dacd7f91", "locative_production_of_taxable_fuels_alt_special_fuels_referred", "locative_section_4041_such_use", "object_qualifier_of_this_chapter_be_considered_a_removal", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "certain_uses_defined_asm_removal_cond_any_person_uses_taxable_fuel_other_thanm",
      "for", "purposes",
      ["condition_any_person_uses_taxable_fuel_other_thanm_in_dacd7f91", "locative_production_of_taxable_fuels_alt_special_fuels_referred", "locative_section_4041_such_use", "object_qualifier_of_this_chapter_be_considered_a_removal", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4306
end ce31b39e7

-- Original draft: clause:sha256:9dbce66f1fb0d8d41b8987fafc69e9c59e895044c4399b93cd177459f0582337
-- 26 U.S.C. § 4083 (kernel_status=pass)
namespace c2f460a30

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_authority_1", action := "in", object := "administering_compliance", conditions := ["adjunct_50364b9ce86b", "adjunct_6f247b5e8003", "adjunct_857924c6a027", "locative_5297b76b83f3", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_1cf009b50677", "purpose_1aefbb1a17aa", "purpose_3ea2e5202078", "recipient_1f612bbacc37", "recipient_378c2d941920", "recipient_a54fffc03383", "recipient_e984c8a9c243", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("P", "administrative_authority_1",
      "in", "administering_compliance",
      ["adjunct_50364b9ce86b", "adjunct_6f247b5e8003", "adjunct_857924c6a027", "locative_5297b76b83f3", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_1cf009b50677", "purpose_1aefbb1a17aa", "purpose_3ea2e5202078", "recipient_1f612bbacc37", "recipient_378c2d941920", "recipient_a54fffc03383", "recipient_e984c8a9c243", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4307
end c2f460a30

-- Original draft: clause:sha256:a40c67a9fe745cb9516565c37bf675261e2b230cebf4e02db38f29870788e573
-- 26 U.S.C. § 4083 (kernel_status=pass)
namespace c50f0e3c6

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

def rule : DefinitionRule := { terms := ["gasoline blend stock"], verb := "means", body := "any petroleum product component of gasoline", scope := ["For purposes of subparagraph (B)(i)"], crossRefs := [] }

theorem shardTransport4305 :
    readDefinition rule = (["gasoline blend stock"], "means", "any petroleum product component of gasoline", ["For purposes of subparagraph (B)(i)"], []) := rfl

#print axioms shardTransport4305
end c50f0e3c6

-- Registration of usc:us:26:4083 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4083

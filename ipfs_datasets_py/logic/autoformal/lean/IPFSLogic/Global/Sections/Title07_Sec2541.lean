-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ebd92d62d4ff990d2e28a45a131c7e0412c700f2196e88b70eafb07fce4c98c
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace c79731c3c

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

def rule : CanonicalRule := { modality := "P", actor := "uses_authorized_by_owner_1", action := "authorize", object := "use_of_the_variety", conditions := ["condition_conditions_plus_limitations_specified", "condition_paragraph_2_the_owner_of_a_protected_variety", "cross_reference_this_section", "manner_owner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("P", "uses_authorized_by_owner_1",
      "authorize", "use_of_the_variety",
      ["condition_conditions_plus_limitations_specified", "condition_paragraph_2_the_owner_of_a_protected_variety", "cross_reference_this_section", "manner_owner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5197
end c79731c3c

-- Original draft: clause:sha256:4c86814411920c6159da367b0211d581f07e1fc50d89fd8012daa2cb9dfb06c3
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace c61e03594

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall apply", complement := "to contracts entered into with respect to plant varieties protected under this chapter as in effect on the day before the effective date of this provision as well as plant varieties protected under this chapter as amended by the Plant Variety Protection Act Amendments of 1994", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport5200 :
    readConstitutive rule = ("Paragraph (2)", "shall apply", "to contracts entered into with respect to plant varieties protected under this chapter as in effect on the day before the effective date of this provision as well as plant varieties protected under this chapter as amended by the Plant Variety Protection Act Amendments of 1994", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport5200
end c61e03594

-- Original draft: clause:sha256:72ec94e42c0c37b63d86cb1d868855f4310a84391f3d069e97c105861f9b78e1
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace c23180b45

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

def rule : CanonicalRule := { modality := "O", actor := "acts_constituting_infringement_exceptm_asm_otherwisem_provided", action := "be_an", object := "infringement", conditions := ["adjunct_481d96bd23b3", "adjunct_7b5051dd025c", "adjunct_91a136d21e29", "adjunct_a8f10cf82e39", "adjunct_d8f3df7c069c", "adjunct_e3c7c1c2495d", "adjunct_ec3f543b2f7e", "locative_00b91aab73d4", "locative_0fcf728f8708", "locative_165e3535a955", "locative_2c2293ff6ef6", "locative_78f76a8653d5", "locative_8b064c728bbc", "locative_a02302fabe87", "locative_ac9f827b339b", "locative_bc1a6773eb95", "locative_c5cbf77314c6", "locative_c6ceb2542d1b", "manner_82d06ecd6217", "manner_fed17622db8e", "object_qualifier_ee544370e764", "purpose_2ae9fb4d2dba", "purpose_826e1e914adc", "purpose_b3c2aeb3ee27", "purpose_ba7b0e1817e9", "recipient_351563f02f1d", "recipient_5fc527d9b9cd", "recipient_663ea1bfffe5", "recipient_713794eb96cf", "recipient_725a95fd7871", "recipient_74a84ffdc6ba", "recipient_750f084db695", "recipient_7b5e9b785a5d", "recipient_9a70988c98c6", "recipient_efdd44fcce11", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4", "exception_e98a455fde80"], temporal := ["after_either_the_issue_of_the_certificate_alt_the_distribution_of_a_protected_plant_variety"] }

theorem shardTransport5196 :
    readRule rule = ("O", "acts_constituting_infringement_exceptm_asm_otherwisem_provided",
      "be_an", "infringement",
      ["adjunct_481d96bd23b3", "adjunct_7b5051dd025c", "adjunct_91a136d21e29", "adjunct_a8f10cf82e39", "adjunct_d8f3df7c069c", "adjunct_e3c7c1c2495d", "adjunct_ec3f543b2f7e", "locative_00b91aab73d4", "locative_0fcf728f8708", "locative_165e3535a955", "locative_2c2293ff6ef6", "locative_78f76a8653d5", "locative_8b064c728bbc", "locative_a02302fabe87", "locative_ac9f827b339b", "locative_bc1a6773eb95", "locative_c5cbf77314c6", "locative_c6ceb2542d1b", "manner_82d06ecd6217", "manner_fed17622db8e", "object_qualifier_ee544370e764", "purpose_2ae9fb4d2dba", "purpose_826e1e914adc", "purpose_b3c2aeb3ee27", "purpose_ba7b0e1817e9", "recipient_351563f02f1d", "recipient_5fc527d9b9cd", "recipient_663ea1bfffe5", "recipient_713794eb96cf", "recipient_725a95fd7871", "recipient_74a84ffdc6ba", "recipient_750f084db695", "recipient_7b5e9b785a5d", "recipient_9a70988c98c6", "recipient_efdd44fcce11", "scope_f89bf797c3b1"], ["exception_b11279547bc4", "exception_e98a455fde80"],
      ["after_either_the_issue_of_the_certificate_alt_the_distribution_of_a_protected_plant_variety"]) := rfl

#print axioms shardTransport5196
end c23180b45

-- Original draft: clause:sha256:8bcd9870f91d5f0a7850b72f0925450bf903052402845aee69e3e3fc6252bc8b
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace cb897fe9a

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

def rule : EnumeratedObligationRule := { preamble := "Applicability to certain plant varieties This section", verb := "shall apply equally to", items := ["(1) any variety that is essentially derived from a protected variety, unless the protected variety is an essentially derived variety", "(2) any variety that is not clearly distinguishable from a protected variety", "(3) any variety whose production requires the repeated use of a protected variety", "(4) harvested material (including entire plants and parts of plants) obtained through the unauthorized use of propagating material of a protected variety, unless the owner of the variety has had a reasonable opportunity to exercise the rights provided under this chapter with respect to the propagating material"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5201 :
    readEnumerated rule = ("Applicability to certain plant varieties This section", "shall apply equally to", ["(1) any variety that is essentially derived from a protected variety, unless the protected variety is an essentially derived variety", "(2) any variety that is not clearly distinguishable from a protected variety", "(3) any variety whose production requires the repeated use of a protected variety", "(4) harvested material (including entire plants and parts of plants) obtained through the unauthorized use of propagating material of a protected variety, unless the owner of the variety has had a reasonable opportunity to exercise the rights provided under this chapter with respect to the propagating material"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5201
end cb897fe9a

-- Original draft: clause:sha256:929512395eedb865c2ae2678fd9b64718846f5f32f399a24e6971c3b4cfb1799
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace c01c451a1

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

def rule : DefinitionRule := { terms := ["owner"], verb := "shall include", body := "any licensee of the owner", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5199 :
    readDefinition rule = (["owner"], "shall include", "any licensee of the owner", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport5199
end c01c451a1

-- Original draft: clause:sha256:eda22006d2b968528a22c29313730558b9dabc246ef99b2a83a3602f70d68185
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace c4c22ec09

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

def rule : ConstitutiveRule := { preamble := "In the case of a contract between a seed producer and the owner of a protected variety of lawn, turf, or forage grass seed, or alfalfa or clover seed for the production of seed of the protected variety, the producer", verb := "shall be deemed", complement := "to be authorized by the owner to sell such seed and to use the variety if— (A) the producer has fulfilled the terms of the contract; (B) the owner refuses to take delivery of the seed or refuses to pay any amounts due under the contract within 30 days of the payment date specified in the contract; and (C) after the expiration of the period specified in subparagraph (B), the producer notifies the owner of the producer’s intent to sell the seed and unless the owner fails to pay the amounts due under the contract and take delivery of the seed within 30 days of such notification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5198 :
    readConstitutive rule = ("In the case of a contract between a seed producer and the owner of a protected variety of lawn, turf, or forage grass seed, or alfalfa or clover seed for the production of seed of the protected variety, the producer", "shall be deemed", "to be authorized by the owner to sell such seed and to use the variety if— (A) the producer has fulfilled the terms of the contract; (B) the owner refuses to take delivery of the seed or refuses to pay any amounts due under the contract within 30 days of the payment date specified in the contract; and (C) after the expiration of the period specified in subparagraph (B), the producer notifies the owner of the producer’s intent to sell the seed and unless the owner fails to pay the amounts due under the contract and take delivery of the seed within 30 days of such notification", ["(2)"], []) := rfl

#print axioms shardTransport5198
end c4c22ec09

-- Original draft: clause:sha256:f2d6d7bcdda777d74a441cc4ae780ac17c7b5fe3ef7e903390e6bbdfe64c2739
-- 7 U.S.C. § 2541 (kernel_status=pass)
namespace cc3bf7e02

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport5202
end cc3bf7e02

-- Registration of usc:us:7:2541 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2541

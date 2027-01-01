-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44290a4ed7bf6da316d09e7970d74d34fa8bb82f3b1eb10b2e4222bce167b4c1
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c8913fbd2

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

def rule : DefinitionRule := { terms := ["satellite broadcast programming"], verb := "means", body := "broadcast video programming when such programming is retransmitted by satellite and the entity retransmitting such programming is not the broadcaster or an entity performing such retransmission on behalf of and with the specific consent of the broadcaster", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1926 :
    readDefinition rule = (["satellite broadcast programming"], "means", "broadcast video programming when such programming is retransmitted by satellite and the entity retransmitting such programming is not the broadcaster or an entity performing such retransmission on behalf of and with the specific consent of the broadcaster", ["(3)"], []) := rfl

#print axioms shardTransport1926
end c8913fbd2

-- Original draft: clause:sha256:5075e1831efa7b7bc78866f94c11e765655968d88b8b78e67215b788501d1c98
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace cfa921938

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

def rule : CanonicalRule := { modality := "O", actor := "public_interest_determinations_on_exclusive_contracts", action := "consider", object := "of_the_following_factors", conditions := ["adjunct_0b84f473fa9c", "adjunct_1fd4c95f4097", "adjunct_215e600f7231", "adjunct_6050dac32b84", "adjunct_7dac26e5acfb", "adjunct_89b03e0bb700", "adjunct_a65b50838514", "locative_449073670c27", "locative_8ed39cfd1dd7", "locative_95e4bfb9d30b", "locative_d0664519ed1b", "locative_f681f8463819", "locative_f7a5cd881a05", "manner_838c941a7613", "object_quantifier_bec1687971e3", "purpose_4d2b3a65963f", "recipient_a7c0b8785f9b", "scope_cbe3b52ccdb4"], exceptions := ["exception_81df2f76c6bd"], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "public_interest_determinations_on_exclusive_contracts",
      "consider", "of_the_following_factors",
      ["adjunct_0b84f473fa9c", "adjunct_1fd4c95f4097", "adjunct_215e600f7231", "adjunct_6050dac32b84", "adjunct_7dac26e5acfb", "adjunct_89b03e0bb700", "adjunct_a65b50838514", "locative_449073670c27", "locative_8ed39cfd1dd7", "locative_95e4bfb9d30b", "locative_d0664519ed1b", "locative_f681f8463819", "locative_f7a5cd881a05", "manner_838c941a7613", "object_quantifier_bec1687971e3", "purpose_4d2b3a65963f", "recipient_a7c0b8785f9b", "scope_cbe3b52ccdb4"], ["exception_81df2f76c6bd"],
      []) := rfl

#print axioms shardTransport1916
end cfa921938

-- Original draft: clause:sha256:5943f22a0a8fc848fd23fea2bf77086eb0de41193c4286a735c3cd564d21af34
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace cf65300f5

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

def rule : DefinitionRule := { terms := ["satellite cable programming vendor"], verb := "means", body := "a person engaged in the production, creation, or wholesale distribution for sale of satellite cable programming, but does not include a satellite broadcast programming vendor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1925 :
    readDefinition rule = (["satellite cable programming vendor"], "means", "a person engaged in the production, creation, or wholesale distribution for sale of satellite cable programming, but does not include a satellite broadcast programming vendor", ["(2)"], []) := rfl

#print axioms shardTransport1925
end cf65300f5

-- Original draft: clause:sha256:5ce7b906ad8047352272aa772fcb3bc4f2d49387286f07c5624da756d40831b2
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace cee52ce5d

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

def rule : DefinitionRule := { terms := ["satellite broadcast programming vendor"], verb := "means", body := "a fixed service satellite carrier that provides service pursuant to with respect to satellite broadcast programming", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1927 :
    readDefinition rule = (["satellite broadcast programming vendor"], "means", "a fixed service satellite carrier that provides service pursuant to with respect to satellite broadcast programming", ["(4)"], []) := rfl

#print axioms shardTransport1927
end cee52ce5d

-- Original draft: clause:sha256:76ff33bd5c5a142810ac342d711c6503de6077c0c8363a1f1bc14df1adfda6b5
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c05a2d2ce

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_provision_the_prohibition_required_by_paragraph_2_d", action := "cease", object := "toward_be_effective_10_years", conditions := ["locative_distribution_of_video_programming", "locative_proceeding_conducted", "recipient_be_necessary", "recipient_preserve_plus_protect_competition_plus_diversity", "scope_5"], exceptions := ["exception_commission_finds"], temporal := ["after_october_5_1992", "during_the_last_year_of_such_10_year_period_thatm_such_prohibition_continues"] }

theorem shardTransport1917 :
    readRule rule = ("O", "sunset_provision_the_prohibition_required_by_paragraph_2_d",
      "cease", "toward_be_effective_10_years",
      ["locative_distribution_of_video_programming", "locative_proceeding_conducted", "recipient_be_necessary", "recipient_preserve_plus_protect_competition_plus_diversity", "scope_5"], ["exception_commission_finds"],
      ["after_october_5_1992", "during_the_last_year_of_such_10_year_period_thatm_such_prohibition_continues"]) := rfl

#print axioms shardTransport1917
end c05a2d2ce

-- Original draft: clause:sha256:7720708f7c5e82db2d0e85cf806f11f9494c540caa02c0ae80c5f48d378a18f3
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c380c2268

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

def rule : EnumeratedObligationRule := { preamble := "The Commission’s regulations", verb := "shall", items := ["(1) provide for an expedited review of any complaints made pursuant to this section", "(2) establish procedures for the Commission to collect such data, including the right to obtain copies of all contracts and documents reflecting arrangements and understandings alleged to violate this section, as the Commission requires to carry out this section", "(3) provide for penalties to be assessed against any person filing a frivolous complaint pursuant to this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1921 :
    readEnumerated rule = ("The Commission’s regulations", "shall", ["(1) provide for an expedited review of any complaints made pursuant to this section", "(2) establish procedures for the Commission to collect such data, including the right to obtain copies of all contracts and documents reflecting arrangements and understandings alleged to violate this section, as the Commission requires to carry out this section", "(3) provide for penalties to be assessed against any person filing a frivolous complaint pursuant to this section"], [], ["this section"]) := rfl

#print axioms shardTransport1921
end c380c2268

-- Original draft: clause:sha256:7e9c490c754ec2d608d025a2b95aa787d516bd4b55691d6718465738db85d91f
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c16739849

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

def rule : ConstitutiveRule := { preamble := "Common carriers Any provision that applies to a cable operator under this section", verb := "shall apply", complement := "to a common carrier or its affiliate that provides video programming by any means directly to subscribers", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1922 :
    readConstitutive rule = ("Common carriers Any provision that applies to a cable operator under this section", "shall apply", "to a common carrier or its affiliate that provides video programming by any means directly to subscribers", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1922
end c16739849

-- Original draft: clause:sha256:82febfafba9fe3bb90068a58d3204e77c9e7f8e56ad0b93628ecfe65db71f37c
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c3fc0e6e4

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "havem", object := "power", conditions := ["condition_necessary", "condition_necessary_the_power", "purpose_violations_1_remedies_authorized_upon_completion_of_such_adjudicatory_proceeding_the_commission", "recipient_aggrieved_multichannel_video_programming_distributor", "recipient_establish_prices_terms_plus_conditions_of_sale_of_programming", "recipient_order_appropriate_remedies_including", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "remedies",
      "havem", "power",
      ["condition_necessary", "condition_necessary_the_power", "purpose_violations_1_remedies_authorized_upon_completion_of_such_adjudicatory_proceeding_the_commission", "recipient_aggrieved_multichannel_video_programming_distributor", "recipient_establish_prices_terms_plus_conditions_of_sale_of_programming", "recipient_order_appropriate_remedies_including", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1919
end c3fc0e6e4

-- Original draft: clause:sha256:84b985a919a706334777238325cf3f1071198f9c9eb3a11ca0f45dfb4014ef21
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace cf8f79d51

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

def rule : ConstitutiveRule := { preamble := "Any such provision that applies to a satellite cable programming vendor in which a cable operator has an attributable interest", verb := "shall apply", complement := "to any satellite cable programming vendor in which such common carrier has an attributable interest", scope := [], crossRefs := [] }

theorem shardTransport1923 :
    readConstitutive rule = ("Any such provision that applies to a satellite cable programming vendor in which a cable operator has an attributable interest", "shall apply", "to any satellite cable programming vendor in which such common carrier has an attributable interest", [], []) := rfl

#print axioms shardTransport1923
end cf8f79d51

-- Original draft: clause:sha256:8e7498812685062e7b8bf59de46f6022af519a620b58364453c92454ae22d008
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c951304a8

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

def rule : CanonicalRule := { modality := "P", actor := "adjudicatory_proceeding_any_multichannel_video_programming_distributor_aggrieved_by_conduct", action := "commence", object := "adjudicatory_proceeding_at_the_commission", conditions := ["actor_qualifier_791a84c382ab", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "adjudicatory_proceeding_any_multichannel_video_programming_distributor_aggrieved_by_conduct",
      "commence", "adjudicatory_proceeding_at_the_commission",
      ["actor_qualifier_791a84c382ab", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1918
end c951304a8

-- Original draft: clause:sha256:91fe2c89674d6c2b2d05cd19bbb70399912a49a9575429f3ffb6cfea44335c40
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace ccc4d977f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_commission", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "procedures_the_commission",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1920
end ccc4d977f

-- Original draft: clause:sha256:fd1145b15a47e518dc0c344f439b6fe237027ba7cbf171dd03e5699b216b7e2e
-- 47 U.S.C. § 548 (kernel_status=pass)
namespace c288a9cf8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_renewals_a_contract", action := "be_exempt", object := "exempt", conditions := ["actor_qualifier_thatm_wasm_entered_into_on_alt_prior_june_5d3b8da3", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("F", "limitation_on_renewals_a_contract",
      "be_exempt", "exempt",
      ["actor_qualifier_thatm_wasm_entered_into_on_alt_prior_june_5d3b8da3", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1924
end c288a9cf8

-- Registration of usc:us:47:548 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec548

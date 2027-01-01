-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae8cad7d6f27663f30379624bd12cd80811a53f8a518d2f2cd406017b6b6143
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace c36c20ef9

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "means", body := "that during the one year period prior to and ending with such miner’s death, such parent, brother, or sister was living in the miner’s household, and was, during such period, totally dependent on the miner for support", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport1982 :
    readDefinition rule = (["dependent"], "means", "that during the one year period prior to and ending with such miner’s death, such parent, brother, or sister was living in the miner’s household, and was, during such period, totally dependent on the miner for support", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport1982
end c36c20ef9

-- Original draft: clause:sha256:1db017c88d7899175dc15faf08b94163816b0e3607154d71bf15238e38282a9f
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace cced9ffcb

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_toward_a_sister_alt_brother", action := "be_payable", object := "payable", conditions := ["adjunct_28a3f8874f22", "adjunct_f7242a18b2c4", "locative_32679b6568fb", "purpose_b6004427d06a", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("F", "benefits_toward_a_sister_alt_brother",
      "be_payable", "payable",
      ["adjunct_28a3f8874f22", "adjunct_f7242a18b2c4", "locative_32679b6568fb", "purpose_b6004427d06a", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport1981
end cced9ffcb

-- Original draft: clause:sha256:56fbeb32322ca70fdd03a3e84d57a1215c92a727e4c09a8dcabf635ce9a70781
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace ca9f97236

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_03c62662e46a", "condition_0849bc9c5f9c", "condition_7576bba47e7d", "condition_858aa23f2bdc", "condition_adb23cad56bd", "condition_e8f50718945b", "locative_e18226c941c7", "manner_160a20b2e5f1", "manner_6296bbbd113d", "manner_7fb09565b1c4", "manner_8d6547c20404", "manner_91a5ef577611", "recipient_3608b5bd0b7e", "recipient_87512ea06ad0", "recipient_89da8208f4fa", "recipient_a86b4408e7f6", "recipient_b937bfaf19c7", "recipient_cfa37c5d499f", "scope_97ce6126f9ba", "temporal_6b63ecc5683a", "temporal_774f593142db", "unclassified_tail_770c76344f6c"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "benefits",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_03c62662e46a", "condition_0849bc9c5f9c", "condition_7576bba47e7d", "condition_858aa23f2bdc", "condition_adb23cad56bd", "condition_e8f50718945b", "locative_e18226c941c7", "manner_160a20b2e5f1", "manner_6296bbbd113d", "manner_7fb09565b1c4", "manner_8d6547c20404", "manner_91a5ef577611", "recipient_3608b5bd0b7e", "recipient_87512ea06ad0", "recipient_89da8208f4fa", "recipient_a86b4408e7f6", "recipient_b937bfaf19c7", "recipient_cfa37c5d499f", "scope_97ce6126f9ba", "temporal_6b63ecc5683a", "temporal_774f593142db", "unclassified_tail_770c76344f6c"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1980
end ca9f97236

-- Original draft: clause:sha256:5ba0d5cb6b07f97aad144349269eff8e14f056d852e27906f9aca5705c336f82
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace c63a159de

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

def rule : ConstitutiveRule := { preamble := "Any such proof which is filed after the expiration of such period", verb := "shall be deemed", complement := "to have been filed within such period if it is shown to the satisfaction of the Secretary that there was good cause for failure to file such proof within such period", scope := [], crossRefs := [] }

theorem shardTransport1983 :
    readConstitutive rule = ("Any such proof which is filed after the expiration of such period", "shall be deemed", "to have been filed within such period if it is shown to the satisfaction of the Secretary that there was good cause for failure to file such proof within such period", [], []) := rfl

#print axioms shardTransport1983
end c63a159de

-- Original draft: clause:sha256:809bc156f6c2a7987374307236b2ea3748df2d75a79ea0c1d426ae4049daf02b
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace c3dcd86f8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "for", object := "purposes_of_this_paragraph_be", conditions := ["actor_qualifier_of_what_constitutes_living_in_the_miner_s_1152dfcc", "manner_regulations_of_the_secretary", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "determination",
      "for", "purposes_of_this_paragraph_be",
      ["actor_qualifier_of_what_constitutes_living_in_the_miner_s_1152dfcc", "manner_regulations_of_the_secretary", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport1984
end c3dcd86f8

-- Original draft: clause:sha256:8df18f11f2aff2fee2456d0b9a6e2375ca116b9816d89de61246013af8b39696
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace c42ae8500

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_payments", action := "be_increased", object := "at_the_rate", conditions := ["condition_in_the_case_of_an_individual_entitled_toward_8c58c551", "condition_such_individual_hasm_one_dependent", "condition_such_individual_hasm_one_dependent_75_per_centum", "condition_such_individual_hasm_three_alt_more_dependents", "condition_such_individual_hasm_two_dependents", "condition_such_individual_hasm_two_dependents_plus_100_per_centum", "object_qualifier_of_50_per_centum_of_such_benefit_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "benefit_payments",
      "be_increased", "at_the_rate",
      ["condition_in_the_case_of_an_individual_entitled_toward_8c58c551", "condition_such_individual_hasm_one_dependent", "condition_such_individual_hasm_one_dependent_75_per_centum", "condition_such_individual_hasm_three_alt_more_dependents", "condition_such_individual_hasm_two_dependents", "condition_such_individual_hasm_two_dependents_plus_100_per_centum", "object_qualifier_of_50_per_centum_of_such_benefit_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1979
end c42ae8500

-- Original draft: clause:sha256:ca1be7c35bf35fbba789c8c977b1e2310b69d2a4c187bab476da9c36c0ed0550
-- 30 U.S.C. § 922 (kernel_status=pass)
namespace cb7be2e51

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_1c79cc09af86", "condition_4d37ab7b628b", "condition_a312140def8d", "recipient_42d1899221e5", "recipient_74e814b9ab32", "recipient_87512ea06ad0", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981_of_a_miner_receiving_benefits_under_this_part"] }

theorem shardTransport1978 :
    readRule rule = ("O", "benefits",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_1c79cc09af86", "condition_4d37ab7b628b", "condition_a312140def8d", "recipient_42d1899221e5", "recipient_74e814b9ab32", "recipient_87512ea06ad0", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981_of_a_miner_receiving_benefits_under_this_part"]) := rfl

#print axioms shardTransport1978
end cb7be2e51

-- Registration of usc:us:30:922 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec922

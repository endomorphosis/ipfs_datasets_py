-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:222ab553e1ab9e4aa05ad597f33074d11ce3aca27b84ace91edd059c0c85ac7e
-- 15 U.S.C. § 78k (kernel_status=pass)
namespace cd8747176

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "havem", object := "power_upon_application_of_the_exchange_plus", conditions := ["adjunct_b5f2c82efecd", "adjunct_b871d47b8187", "adjunct_c599a04d1cfb", "adjunct_d043f621f9ed", "condition_7ed141464386", "condition_d2972996904a", "locative_58ddfff36de5", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_8e4efc55d4ae", "recipient_c284770489bd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("O", "exemptions",
      "havem", "power_upon_application_of_the_exchange_plus",
      ["adjunct_b5f2c82efecd", "adjunct_b871d47b8187", "adjunct_c599a04d1cfb", "adjunct_d043f621f9ed", "condition_7ed141464386", "condition_d2972996904a", "locative_58ddfff36de5", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_8e4efc55d4ae", "recipient_c284770489bd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8942
end cd8747176

-- Original draft: clause:sha256:4e3582444a3c8af2e11709695ed9cd49ff06de2112d52d3256d1f1cf40951874
-- 15 U.S.C. § 78k (kernel_status=pass)
namespace c5f63ae69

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

def rule : CanonicalRule := { modality := "P", actor := "under_the_rules_plus_regulations", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_commission_a_specialist", "object_qualifier_asm_a_broker_plus_dealer_alt_limited", "recipient_act", "recipient_acting_asm_a_broker_alt_dealer"], exceptions := [], temporal := [] }

theorem shardTransport8941 :
    readRule rule = ("P", "under_the_rules_plus_regulations",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_commission_a_specialist", "object_qualifier_asm_a_broker_plus_dealer_alt_limited", "recipient_act", "recipient_acting_asm_a_broker_alt_dealer"], [],
      []) := rfl

#print axioms shardTransport8941
end c5f63ae69

-- Original draft: clause:sha256:812d70e64b8eb51ecc4280bb4d62024a18e942dfdd5b996651a4fe8d303c3bb2
-- 15 U.S.C. § 78k (kernel_status=pass)
namespace c1ca51e43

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to impair or limit the authority of the Commission to regulate or prohibit such transactions prior to February 1, 1979 , pursuant to paragraph (2) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8940 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to impair or limit the authority of the Commission to regulate or prohibit such transactions prior to February 1, 1979 , pursuant to paragraph (2) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport8940
end c1ca51e43

-- Original draft: clause:sha256:87bbfb55833938cfc57255f739de0590c67aad441cd598b5599aa86bb13b852f
-- 15 U.S.C. § 78k (kernel_status=pass)
namespace c1bbe5461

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "become", object := "effective", conditions := ["actor_qualifier_of_paragraph_1_of_this_subsection_insofar_asm_ed3d782b", "actor_qualifier_whomarker_wasm_a_member_on_february_1_1978", "scope_3"], exceptions := [], temporal := ["until_february_1_1979"] }

theorem shardTransport8939 :
    readRule rule = ("F", "provisions",
      "become", "effective",
      ["actor_qualifier_of_paragraph_1_of_this_subsection_insofar_asm_ed3d782b", "actor_qualifier_whomarker_wasm_a_member_on_february_1_1978", "scope_3"], [],
      ["until_february_1_1979"]) := rfl

#print axioms shardTransport8939
end c1bbe5461

-- Registration of usc:us:15:78k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78k

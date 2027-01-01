-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4246ab8b0818a342b05329eb97ea0b255614517c70c7e5dc9564e6ceac88d328
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace c191f7266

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "deposit", object := "public_moneys", conditions := ["actor_quantifier_bec1687971e3", "condition_23a46780b84a", "locative_e8e9b26c274e", "manner_2fe7182d508c", "object_qualifier_7479f7687a79", "scope_e3eebb9cbb21", "unclassified_prefix_e544261d957e"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "united_states_marshal",
      "deposit", "public_moneys",
      ["actor_quantifier_bec1687971e3", "condition_23a46780b84a", "locative_e8e9b26c274e", "manner_2fe7182d508c", "object_qualifier_7479f7687a79", "scope_e3eebb9cbb21", "unclassified_prefix_e544261d957e"], [],
      []) := rfl

#print axioms shardTransport2042
end c191f7266

-- Original draft: clause:sha256:51717694a158ea76d3084a6692c035ec41aaaf0af4c90335cf0063808c5afc81
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace c4ddfa507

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshals_service", action := "command", object := "all_necessary_assistance", conditions := ["recipient_execute_its_duties", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law_alt_rule_of_procedure"], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "united_states_marshals_service",
      "command", "all_necessary_assistance",
      ["recipient_execute_its_duties", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_by_law_alt_rule_of_procedure"],
      []) := rfl

#print axioms shardTransport2040
end c4ddfa507

-- Original draft: clause:sha256:66d4999111586c99b321e3c00be77df6fc87fe87e3059fc60e318232a2934671
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace c3eb945bc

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)(B)", verb := "shall be construed", complement := "to interfere with or supersede the authority of other Federal agencies or bureaus", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2041 :
    readConstitutive rule = ("Nothing in paragraph (1)(B)", "shall be construed", "to interfere with or supersede the authority of other Federal agencies or bureaus", ["(2)"], []) := rfl

#print axioms shardTransport2041
end c3eb945bc

-- Original draft: clause:sha256:8eb3552934ec3f37b91cc7c14b166ab58df502f52df227935a28613ec1b75869
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace cc61383de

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

def rule : CanonicalRule := { modality := "O", actor := "earned_part", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_cbb757e99759", "condition_4c9635a19d14", "recipient_ef6cb39adf9a"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "earned_part",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_cbb757e99759", "condition_4c9635a19d14", "recipient_ef6cb39adf9a"], [],
      []) := rfl

#print axioms shardTransport2043
end cc61383de

-- Original draft: clause:sha256:90f92afb32cd89d8bc75fe262fa4f14159ef064541363f08a8d652f6689f663a
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace ca3a40d17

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_judicial_conference_of_the_united_states", conditions := ["actor_qualifier_6ff7b0ef1665", "adjunct_acdb0236d027", "condition_43d903402c6a", "condition_584a40b17c11", "locative_136ac63daad1", "purpose_276c66e6b9a1", "purpose_a97a717ff70d", "purpose_c55bd8a0f71b", "recipient_71d35e40686f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "director",
      "consult", "with_the_judicial_conference_of_the_united_states",
      ["actor_qualifier_6ff7b0ef1665", "adjunct_acdb0236d027", "condition_43d903402c6a", "condition_584a40b17c11", "locative_136ac63daad1", "purpose_276c66e6b9a1", "purpose_a97a717ff70d", "purpose_c55bd8a0f71b", "recipient_71d35e40686f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2045
end ca3a40d17

-- Original draft: clause:sha256:b98a9591cfaba9f125da9b95b1155efcf75745be90afdbdb705b10d8a5b4c677
-- 28 U.S.C. § 566 (kernel_status=pass)
namespace c1614847d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshals", action := "pay", object := "such_office_expenses_of_united_states_attorneys", conditions := ["manner_attorney_general", "object_qualifier_asm_maym_be_directed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "united_states_marshals",
      "pay", "such_office_expenses_of_united_states_attorneys",
      ["manner_attorney_general", "object_qualifier_asm_maym_be_directed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2044
end c1614847d

-- Registration of usc:us:28:566 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec566

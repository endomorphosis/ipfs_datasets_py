-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9086259894559b0947e0567059def648d0a655ce2ccd5117acdd13e8aa5d0d
-- 26 U.S.C. § 985 (kernel_status=pass)
namespace c474cce01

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

def rule : ConstitutiveRule := { preamble := "Any such election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport12029 :
    readConstitutive rule = ("Any such election", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport12029
end c474cce01

-- Original draft: clause:sha256:430d61e3506597aac98091452ddf28830d50ffc40c1a9cbed11fc967818c7813
-- 26 U.S.C. § 985 (kernel_status=pass)
namespace c46c9b65b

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "in_the_taxpayer_s_functional_currency", conditions := ["actor_qualifier_under_this_subtitle", "scope_a", "unclassified_prefix_in_general_exceptmarker_otherwisem_provided_in_regulations"], exceptions := ["exception_otherwisem_provided_in_regulations"], temporal := [] }

theorem shardTransport12027 :
    readRule rule = ("O", "all_determinations",
      "be_made", "in_the_taxpayer_s_functional_currency",
      ["actor_qualifier_under_this_subtitle", "scope_a", "unclassified_prefix_in_general_exceptmarker_otherwisem_provided_in_regulations"], ["exception_otherwisem_provided_in_regulations"],
      []) := rfl

#print axioms shardTransport12027
end c46c9b65b

-- Original draft: clause:sha256:63b16f976d2c13b1086186841a0fe45359dec53ebd28a104637d38071539e64b
-- 26 U.S.C. § 985 (kernel_status=pass)
namespace ca5968f4c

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_the_extent_provided", action := "elect", object := "toward_use_the_dollar", conditions := ["condition_a_such_unit_keeps_its_books_plus_records", "condition_a_such_unit_keeps_its_books_plus_records_in_dollars", "locative_dollars_alt_b_the_taxpayer_uses_a_method_f011f970", "locative_regulations_the_taxpayer", "object_qualifier_asm_the_functional_currency", "purpose_any_qualified_business_unit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12028 :
    readRule rule = ("P", "election_toward_the_extent_provided",
      "elect", "toward_use_the_dollar",
      ["condition_a_such_unit_keeps_its_books_plus_records", "condition_a_such_unit_keeps_its_books_plus_records_in_dollars", "locative_dollars_alt_b_the_taxpayer_uses_a_method_f011f970", "locative_regulations_the_taxpayer", "object_qualifier_asm_the_functional_currency", "purpose_any_qualified_business_unit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12028
end ca5968f4c

-- Original draft: clause:sha256:9259eae8224cc0ab7cb6c1890f6a3fd5c3729225e852ae32ebe297c5e4117f25
-- 26 U.S.C. § 985 (kernel_status=pass)
namespace c4c811b9b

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

def rule : ConstitutiveRule := { preamble := "Change in functional currency treated as a change in method of accounting Any change in the functional currency", verb := "shall be treated", complement := "as a change in the taxpayer’s method of accounting for purposes of section 481 under procedures to be established by the Secretary", scope := ["(4)"], crossRefs := ["section 481"] }

theorem shardTransport12030 :
    readConstitutive rule = ("Change in functional currency treated as a change in method of accounting Any change in the functional currency", "shall be treated", "as a change in the taxpayer’s method of accounting for purposes of section 481 under procedures to be established by the Secretary", ["(4)"], ["section 481"]) := rfl

#print axioms shardTransport12030
end c4c811b9b

-- Registration of usc:us:26:985 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec985

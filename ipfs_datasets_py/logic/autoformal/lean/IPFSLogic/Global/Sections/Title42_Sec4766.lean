-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee4aac7dd486d78cc78532d450343f3bd1310b09d4470e78a27848a6a02c97b
-- 42 U.S.C. § 4766 (kernel_status=pass)
namespace c6ac4eafc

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocation", action := "be_amount", object := "50_per_centum_of_the_amount_allocated", conditions := ["actor_coordination_087ad7c3357d", "locative_4df437ea630c", "purpose_2cfccf6c32cc", "purpose_6cd753baac0c"], exceptions := ["exception_35d3073bb500"], temporal := [] }

theorem shardTransport29844 :
    readRule rule = ("O", "minimum_allocation",
      "be_amount", "50_per_centum_of_the_amount_allocated",
      ["actor_coordination_087ad7c3357d", "locative_4df437ea630c", "purpose_2cfccf6c32cc", "purpose_6cd753baac0c"], ["exception_35d3073bb500"],
      []) := rfl

#print axioms shardTransport29844
end c6ac4eafc

-- Original draft: clause:sha256:6f335731308d5ab40036f94130a060579bcac1c4da0d0181e4bc6c93e510deb9
-- 42 U.S.C. § 4766 (kernel_status=pass)
namespace cccdfdf15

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, and the Virgin Islands", scope := ["(5)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport29845 :
    readDefinition rule = (["State"], "means", "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, and the Virgin Islands", ["(5)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport29845
end cccdfdf15

-- Original draft: clause:sha256:e5dedd2b682e36bd6c3b63f5faa4d1a704c19b83b4d85f158e9989f7c8ab2de9
-- 42 U.S.C. § 4766 (kernel_status=pass)
namespace c54babbd2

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

def rule : CanonicalRule := { modality := "F", actor := "payment_limitation_despite_the_other_provisions", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_this_section_the_total_of_the_payments_67a9bcb0", "adjunct_respect", "cross_reference_this_chapter", "locative_any_one_state", "recipient_121_2_per_centum_of_such_appropriation", "recipient_programs_alt_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29846 :
    readRule rule = ("F", "payment_limitation_despite_the_other_provisions",
      "exceed", "amount_equal",
      ["actor_qualifier_of_this_section_the_total_of_the_payments_67a9bcb0", "adjunct_respect", "cross_reference_this_chapter", "locative_any_one_state", "recipient_121_2_per_centum_of_such_appropriation", "recipient_programs_alt_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29846
end c54babbd2

-- Original draft: clause:sha256:fb1ef7918113bb0404687da7e654e59cd1fdca8e1b69f46d01dd16b87c6eb678
-- 42 U.S.C. § 4766 (kernel_status=pass)
namespace c8d83a5f5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allocated", action := "be_further", object := "allocated", conditions := ["actor_qualifier_5a4e1501432f", "adjunct_31d71c8b3e2b", "locative_b711c9d688da", "manner_75b25099ff6f", "purpose_a82542a62c37", "recipient_b0ee4dbf2ade", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport29843 :
    readRule rule = ("O", "amount_allocated",
      "be_further", "allocated",
      ["actor_qualifier_5a4e1501432f", "adjunct_31d71c8b3e2b", "locative_b711c9d688da", "manner_75b25099ff6f", "purpose_a82542a62c37", "recipient_b0ee4dbf2ade", "scope_0e77e68ba547"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport29843
end c8d83a5f5

-- Registration of usc:us:42:4766 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4766

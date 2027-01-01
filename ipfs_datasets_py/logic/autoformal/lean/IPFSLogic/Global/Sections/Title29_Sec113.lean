-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c669f0c461ceeb5f0e3afbe103cd2d4cc2198f923c21fecd207d68f0e379cc
-- 29 U.S.C. § 113 (kernel_status=pass)
namespace c09a14b80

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

def rule : DefinitionRule := { terms := ["labor dispute"], verb := "includes", body := "any controversy concerning terms or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether or not the disputants stand in the proximate relation of employer and employee", scope := ["(c)"], crossRefs := [] }

theorem shardTransport849 :
    readDefinition rule = (["labor dispute"], "includes", "any controversy concerning terms or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether or not the disputants stand in the proximate relation of employer and employee", ["(c)"], []) := rfl

#print axioms shardTransport849
end c09a14b80

-- Original draft: clause:sha256:69b9d32b7bde48f85d6035c2d311a17cfbc01ab5c8cd03531f43adf8e0ac9564
-- 29 U.S.C. § 113 (kernel_status=pass)
namespace c927eedda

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_association", action := "be_held", object := "held", conditions := ["condition_1b50a6844035", "condition_99fd4a49135d", "condition_d212403e2c91", "condition_da9df11817d9", "locative_13e75e943e90", "locative_34f8a87d07af", "locative_4e2168a6e547", "locative_9f71e570b542", "locative_d9e0b0bf5c88", "locative_e51ff5e4623b", "recipient_f7535d0fe719", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "person_alt_association",
      "be_held", "held",
      ["condition_1b50a6844035", "condition_99fd4a49135d", "condition_d212403e2c91", "condition_da9df11817d9", "locative_13e75e943e90", "locative_34f8a87d07af", "locative_4e2168a6e547", "locative_9f71e570b542", "locative_d9e0b0bf5c88", "locative_e51ff5e4623b", "recipient_f7535d0fe719", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport848
end c927eedda

-- Original draft: clause:sha256:b17bd2178b402b0705206f8067cda7e3cc674bfb0eb98c3807d9de74aa61dd89
-- 29 U.S.C. § 113 (kernel_status=pass)
namespace cac8b8376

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "be_held", object := "held", conditions := ["condition_case_involves_any_conflicting_alt_competing_interests", "condition_case_involves_persons_whomarker_arem_engaged", "condition_case_involves_persons_whomarker_arem_engaged_in_the_same_industry", "condition_used_in_this_chapter", "condition_when_used_in_this_chapter", "locative_alt_3_between_one", "locative_alt_an_affiliated_organization_of_employers", "locative_alt_associations_of_employees_2_between_one", "locative_alt_associations_of_employees_alt", "locative_alt_associations_of_employees_plus_one", "locative_alt_associations_of_employers", "locative_alt_associations_of_employers_plus_one", "locative_alt_employees_whether_such_dispute_ism_1_between_one", "locative_alt_more_employees", "locative_alt_more_employers", "locative_alt_occupation_alt_havem_direct_alt_indirect_interests_13b81532", "locative_labor_dispute_asm_defined", "locative_same_industry_trade_craft", "locative_this_section", "locative_this_section_of_persons_participating_alt_interested_therein_asm_defined", "purpose_purposes_of_this_chapter_a_a_case", "recipient_grow_out_of_a_labor_dispute", "recipient_involve_alt"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "plus",
      "be_held", "held",
      ["condition_case_involves_any_conflicting_alt_competing_interests", "condition_case_involves_persons_whomarker_arem_engaged", "condition_case_involves_persons_whomarker_arem_engaged_in_the_same_industry", "condition_used_in_this_chapter", "condition_when_used_in_this_chapter", "locative_alt_3_between_one", "locative_alt_an_affiliated_organization_of_employers", "locative_alt_associations_of_employees_2_between_one", "locative_alt_associations_of_employees_alt", "locative_alt_associations_of_employees_plus_one", "locative_alt_associations_of_employers", "locative_alt_associations_of_employers_plus_one", "locative_alt_employees_whether_such_dispute_ism_1_between_one", "locative_alt_more_employees", "locative_alt_more_employers", "locative_alt_occupation_alt_havem_direct_alt_indirect_interests_13b81532", "locative_labor_dispute_asm_defined", "locative_same_industry_trade_craft", "locative_this_section", "locative_this_section_of_persons_participating_alt_interested_therein_asm_defined", "purpose_purposes_of_this_chapter_a_a_case", "recipient_grow_out_of_a_labor_dispute", "recipient_involve_alt"], [],
      []) := rfl

#print axioms shardTransport847
end cac8b8376

-- Original draft: clause:sha256:e35c34c652e599708f8d8a0c1d4a1dcf029a2942be4fc52123da5621916388fd
-- 29 U.S.C. § 113 (kernel_status=pass)
namespace c71f067c2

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

def rule : DefinitionRule := { terms := ["court of the United States"], verb := "means", body := "any court of the United States whose jurisdiction has been or may be conferred or defined or limited by Act of Congress, including the courts of the District of Columbia", scope := ["(d)"], crossRefs := [] }

theorem shardTransport850 :
    readDefinition rule = (["court of the United States"], "means", "any court of the United States whose jurisdiction has been or may be conferred or defined or limited by Act of Congress, including the courts of the District of Columbia", ["(d)"], []) := rfl

#print axioms shardTransport850
end c71f067c2

-- Registration of usc:us:29:113 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec113

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304c96c2b4f9055c9dfd8da72c355f3d0629b14d600278a0fd46d4ee705fddb0
-- 7 U.S.C. § 2305 (kernel_status=pass)
namespace c936acb50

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_toward_enforce_any_cause", action := "be_forever", object := "barred", conditions := ["actor_qualifier_of_action", "cross_reference_this_subsection"], exceptions := ["exception_commenced_inside_two_years_later_the_cause_of_action_accrued"], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("O", "any_action_toward_enforce_any_cause",
      "be_forever", "barred",
      ["actor_qualifier_of_action", "cross_reference_this_subsection"], ["exception_commenced_inside_two_years_later_the_cause_of_action_accrued"],
      []) := rfl

#print axioms shardTransport5029
end c936acb50

-- Original draft: clause:sha256:c6cb1453015b76068adaa7732218789449528fa9901a0c52ddd32567bf101828
-- 7 U.S.C. § 2305 (kernel_status=pass)
namespace c5e10b307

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party_a_reasonable_attorney_s_fee", conditions := ["object_qualifier_asm_a_part_of_the_costs", "scope_in_any_action_commenced_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party_a_reasonable_attorney_s_fee",
      ["object_qualifier_asm_a_part_of_the_costs", "scope_in_any_action_commenced_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5028
end c5e10b307

-- Original draft: clause:sha256:cfedd689eb3af85bd31638fda3a7880438f50db166227d58f1a8b936cc8f3913
-- 7 U.S.C. § 2305 (kernel_status=pass)
namespace c48ff52b9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party_a_reasonable_attorney_s_fee", conditions := ["condition_in_any_action_commenced_pursuant_hereto", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party_a_reasonable_attorney_s_fee",
      ["condition_in_any_action_commenced_pursuant_hereto", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport5027
end c48ff52b9

-- Registration of usc:us:7:2305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2305

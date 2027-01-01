-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dfaa4f43ec0fd31f4e5bc6514746ced9280f88587d9e1517a29696665d59145
-- 25 U.S.C. § 111 (kernel_status=pass)
namespace c34dee371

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

def rule : CanonicalRule := { modality := "O", actor := "then_toward_such_person_asm_the_tribe", action := "appoint", object := "toward_receive_such_moneys_alt_goods_alt", conditions := ["condition_several_persons_be_appointed_then_upon_the_joint_54b22aad", "recipient_be_benefited_alt_any_treaty_stipulation_requires_the_intervention_of_an_agency", "unclassified_prefix_in_cases_where_the_imperious_interest_of_the_b9ab662d"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "then_toward_such_person_asm_the_tribe",
      "appoint", "toward_receive_such_moneys_alt_goods_alt",
      ["condition_several_persons_be_appointed_then_upon_the_joint_54b22aad", "recipient_be_benefited_alt_any_treaty_stipulation_requires_the_intervention_of_an_agency", "unclassified_prefix_in_cases_where_the_imperious_interest_of_the_b9ab662d"], [],
      []) := rfl

#print axioms shardTransport5
end c34dee371

-- Original draft: clause:sha256:87e1c3e9af19570067b4460c9f2bc6d9c69d0fb42bd69f4d3bb6d0a1e3c77b94
-- 25 U.S.C. § 111 (kernel_status=pass)
namespace cffd19ed6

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

def rule : CanonicalRule := { modality := "P", actor := "by_consent", action := "be_applied", object := "directly_under_such_regulations_non_inconsistent", conditions := ["actor_qualifier_of_the_tribe_such_moneys_alt_goods", "adjunct_treaty_stipulations_asm_maym_be_prescribed", "locative_habits_of_industry_plus_peace", "manner_secretary_of_the_interior", "recipient_such_purposes_asm_will_best_promote_the_happiness_291edf42"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "by_consent",
      "be_applied", "directly_under_such_regulations_non_inconsistent",
      ["actor_qualifier_of_the_tribe_such_moneys_alt_goods", "adjunct_treaty_stipulations_asm_maym_be_prescribed", "locative_habits_of_industry_plus_peace", "manner_secretary_of_the_interior", "recipient_such_purposes_asm_will_best_promote_the_happiness_291edf42"], [],
      []) := rfl

#print axioms shardTransport6
end cffd19ed6

-- Registration of usc:us:25:111 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec111

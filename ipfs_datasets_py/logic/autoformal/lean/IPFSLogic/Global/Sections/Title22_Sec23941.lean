-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec23941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:775a1dc3b71e913c21b0fc1ae46721f1fa5a0551f23957fc96513fcdae90f259
-- 22 U.S.C. § 2394-1 (kernel_status=pass)
namespace c192cf8f0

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

def rule : ConstitutiveRule := { preamble := "Exceptions The notification requirement of this section", verb := "does not apply", complement := "to the reprogramming— (1) of funds to be used for an activity, program, or project under part I of subchapter I of this chapter if the amounts to be obligated for that activity, program, or project for that fiscal year do not exceed by more than 10 percent the amount justified to the Congress for that activity, program, or project for that fiscal year; or (2) of less than $25,000 to be used under part VIII of subchapter I of this chapter, or under part V of subchapter II of this chapter, for a country for which a program under that part for that fiscal year was justified to the Congress", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1524 :
    readConstitutive rule = ("Exceptions The notification requirement of this section", "does not apply", "to the reprogramming— (1) of funds to be used for an activity, program, or project under part I of subchapter I of this chapter if the amounts to be obligated for that activity, program, or project for that fiscal year do not exceed by more than 10 percent the amount justified to the Congress for that activity, program, or project for that fiscal year; or (2) of less than $25,000 to be used under part VIII of subchapter I of this chapter, or under part V of subchapter II of this chapter, for a country for which a program under that part for that fiscal year was justified to the Congress", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1524
end c192cf8f0

-- Original draft: clause:sha256:93f282ce6e4f25e88cb6f7c2447eab2c500a81c75b2cecf4a10af31f5a2a0dc4
-- 22 U.S.C. § 2394-1 (kernel_status=pass)
namespace c2e67fa73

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "notify", object := "chairman_of_the_committee", conditions := ["adjunct_appropriations", "adjunct_foreign_affairs_of_the_house_of_representatives_concerning_any_reprogramming_of_funds", "adjunct_foreign_relations_of_the_senate_plus_the_chairman_of_the_committee", "adjunct_same_conditions_asm_the_president_notifies_the_committees", "locative_international_affairs_budget_function_reprogramming_the_president", "locative_international_affairs_budget_function_the_authorizations_of_appropriations", "locative_their_respective_jurisdictions", "purpose_whichm_arem", "recipient_same_degree_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "funds",
      "notify", "chairman_of_the_committee",
      ["adjunct_appropriations", "adjunct_foreign_affairs_of_the_house_of_representatives_concerning_any_reprogramming_of_funds", "adjunct_foreign_relations_of_the_senate_plus_the_chairman_of_the_committee", "adjunct_same_conditions_asm_the_president_notifies_the_committees", "locative_international_affairs_budget_function_reprogramming_the_president", "locative_international_affairs_budget_function_the_authorizations_of_appropriations", "locative_their_respective_jurisdictions", "purpose_whichm_arem", "recipient_same_degree_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1525
end c2e67fa73

-- Registration of usc:us:22:2394-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec23941

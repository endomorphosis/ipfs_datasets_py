-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46253b8f6273a70bea70871a5eb14078e6cd78ce2e0ecb4e539af96965b996f9
-- 6 U.S.C. § 453 (kernel_status=pass)
namespace c7dd12b44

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "proceeds_of_any_exercise_of_property_disposal_authority", conditions := ["actor_qualifier_of_proceeds_the_secretary", "locative_miscellaneous_receipts_of_the_treasury", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "deposit",
      "deposit", "proceeds_of_any_exercise_of_property_disposal_authority",
      ["actor_qualifier_of_proceeds_the_secretary", "locative_miscellaneous_receipts_of_the_treasury", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1308
end c7dd12b44

-- Original draft: clause:sha256:a2ee1f4d66e9e9876195c65209e8ad172597be22e6c3eb23de0e252f02fa18f4
-- 6 U.S.C. § 453 (kernel_status=pass)
namespace c9996ed43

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "exercise", object := "this_authority", conditions := ["actor_qualifier_of_property_1_strict_compliance_cond_specifically_authorized_8ffb2743", "adjunct_subchapter_iv_of_chapter_5_of_title_40", "condition_specifically_authorized_toward_dispose_of_real_property_in_d63f2d91", "locative_strict_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "disposal",
      "exercise", "this_authority",
      ["actor_qualifier_of_property_1_strict_compliance_cond_specifically_authorized_8ffb2743", "adjunct_subchapter_iv_of_chapter_5_of_title_40", "condition_specifically_authorized_toward_dispose_of_real_property_in_d63f2d91", "locative_strict_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1307
end c9996ed43

-- Original draft: clause:sha256:d7631422bd386df09ad2329430f70538931e73ee6b4756ad5e55df5eecf42a1d
-- 6 U.S.C. § 453 (kernel_status=pass)
namespace c110e6958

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

def rule : CanonicalRule := { modality := "F", actor := "gifts_exceptm_asm_authorized_by_by_section_93", action := "be_accepted", object := "used_alt_disposed_of", conditions := ["actor_qualifier_of_title_14_alt_by_section_321n_alt_3a1da7d4", "locative_advance", "locative_appropriations_act_plus_only_under_the_conditions_plus", "locative_such_appropriations_act", "purpose_purposes_specified", "scope_b"], exceptions := ["exception_specifically_permitted", "exception_specifically_permitted_in_advance_in_an_appropriations_act_612500e1"], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "gifts_exceptm_asm_authorized_by_by_section_93",
      "be_accepted", "used_alt_disposed_of",
      ["actor_qualifier_of_title_14_alt_by_section_321n_alt_3a1da7d4", "locative_advance", "locative_appropriations_act_plus_only_under_the_conditions_plus", "locative_such_appropriations_act", "purpose_purposes_specified", "scope_b"], ["exception_specifically_permitted", "exception_specifically_permitted_in_advance_in_an_appropriations_act_612500e1"],
      []) := rfl

#print axioms shardTransport1309
end c110e6958

-- Original draft: clause:sha256:f21f78029aa928e6f21c413844acb0dfdcea686f0c84ec75a20271e60c92843a
-- 6 U.S.C. § 453 (kernel_status=pass)
namespace cc0b9365b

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request_under_the_president", action := "submit", object := "toward_congress_a_detailed_budget_request", conditions := ["purpose_149ac6a9f94e", "purpose_4ca80c91ecc6", "purpose_aea08789bdc4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "budget_request_under_the_president",
      "submit", "toward_congress_a_detailed_budget_request",
      ["purpose_149ac6a9f94e", "purpose_4ca80c91ecc6", "purpose_aea08789bdc4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1310
end cc0b9365b

-- Registration of usc:us:6:453 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec453

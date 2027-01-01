-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec471j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcad4235153079567dc724c2b8dc73f714d3b18f013f925b467c68dc06dfafc
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c5e3f0b83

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

def rule : ConstitutiveRule := { preamble := "Out-year budget limitations The following funding limitations and parameters", verb := "shall apply", complement := "to the Headwaters Forest acquired under subsection (a)— (1) At least 50 percent of the total funds for management of such lands above the annual level of $100,000 shall (with the exception of law enforcement activities and emergency activities) be from non-Federal sources", scope := ["(g)"], crossRefs := [] }

theorem shardTransport8941 :
    readConstitutive rule = ("Out-year budget limitations The following funding limitations and parameters", "shall apply", "to the Headwaters Forest acquired under subsection (a)— (1) At least 50 percent of the total funds for management of such lands above the annual level of $100,000 shall (with the exception of law enforcement activities and emergency activities) be from non-Federal sources", ["(g)"], []) := rfl

#print axioms shardTransport8941
end c5e3f0b83

-- Original draft: clause:sha256:177dc4c29ee916cfb614e9e5bf790fd1b9b6e3188ef7f36114d36ea2ec0a188d
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cee2e931e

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

def rule : ConstitutiveRule := { preamble := "Compliance The National Environmental Policy Act [ et seq.]", verb := "shall apply", complement := "to the development and implementation of the management plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8947 :
    readConstitutive rule = ("Compliance The National Environmental Policy Act [ et seq.]", "shall apply", "to the development and implementation of the management plan", ["(3)"], []) := rfl

#print axioms shardTransport8947
end cee2e931e

-- Original draft: clause:sha256:39043c2e6d319cebcd043327c24ce4d76b9ef7640c8908aa5e8582e27258690c
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cc599bbf3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Effective period of authorization The authorization in subsection (a) expires March 1, 1999 and", verb := "shall become effective only", items := ["(1) when the State of California provides a $130,000,000 contribution for the transaction", "(2) when the State of California approves a Sustained Yield Plan covering Pacific Lumber Company timber property", "(3) when the Pacific Lumber Company dismisses the following legal actions as evidenced by instruments in form and substance satisfactory to each of the parties to such legal actions: Pacific Lumber Co. v"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8936 :
    readEnumerated rule = ("Effective period of authorization The authorization in subsection (a) expires March 1, 1999 and", "shall become effective only", ["(1) when the State of California provides a $130,000,000 contribution for the transaction", "(2) when the State of California approves a Sustained Yield Plan covering Pacific Lumber Company timber property", "(3) when the Pacific Lumber Company dismisses the following legal actions as evidenced by instruments in form and substance satisfactory to each of the parties to such legal actions: Pacific Lumber Co. v"], ["(b)"], []) := rfl

#print axioms shardTransport8936
end cc599bbf3

-- Original draft: clause:sha256:3c20ce62b1af5d29ed54e91f4fd9edd00a6beee716f5a78b41a4a2984062f05a
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cee98ab6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_nonvoting", object := "ex_officio_members_of_the_board_of_trustees", conditions := ["actor_coordination_secretary_of_resources_of_the_state_of_california_b506042c", "actor_qualifier_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("O", "secretary",
      "be_nonvoting", "ex_officio_members_of_the_board_of_trustees",
      ["actor_coordination_secretary_of_resources_of_the_state_of_california_b506042c", "actor_qualifier_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport8942
end cee98ab6a

-- Original draft: clause:sha256:5532274db389237c52f96674f1170d2e923de4ddbe098a5dc048c3fcd25790d0
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c6d95b7d4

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_management_plan", action := "become", object := "effective", conditions := ["recipient_committees"], exceptions := [], temporal := ["after_its_submission", "until_the_passage_of_90_days"] }

theorem shardTransport8944 :
    readRule rule = ("F", "proposed_management_plan",
      "become", "effective",
      ["recipient_committees"], [],
      ["after_its_submission", "until_the_passage_of_90_days"]) := rfl

#print axioms shardTransport8944
end c6d95b7d4

-- Original draft: clause:sha256:7a4fb99e582d1ad10fe63cc84b36c61e5afe05aee52d28c0377ebb8fad16c93e
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cca02cfef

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_for", object := "any_period_of_time_determined", conditions := ["actor_qualifier_of_such_agreements_ism_toward_acquire", "actor_qualifier_thatm_appropriations_for_thatm_purpose_arem_available_plus_an_agreement_ism", "adjunct_plus_provide", "condition_secretary_determines", "locative_any_federal_alt_state_of_california_lands_alt_be63b232", "locative_best_interests_of_the_united_states_plus_2_an_assignment_arranged", "locative_cooperative_management_of_lands", "manner_secretary_alt_the_state_of_california_asm_appropriate", "manner_secretary_plus_the_state_of_california", "manner_secretary_under_of_a_federal_alt_state_employee", "purpose_work", "recipient_be_mutually_beneficial", "recipient_be_used", "recipient_state_of_california_goods_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("P", "purpose",
      "be_for", "any_period_of_time_determined",
      ["actor_qualifier_of_such_agreements_ism_toward_acquire", "actor_qualifier_thatm_appropriations_for_thatm_purpose_arem_available_plus_an_agreement_ism", "adjunct_plus_provide", "condition_secretary_determines", "locative_any_federal_alt_state_of_california_lands_alt_be63b232", "locative_best_interests_of_the_united_states_plus_2_an_assignment_arranged", "locative_cooperative_management_of_lands", "manner_secretary_alt_the_state_of_california_asm_appropriate", "manner_secretary_plus_the_state_of_california", "manner_secretary_under_of_a_federal_alt_state_employee", "purpose_work", "recipient_be_mutually_beneficial", "recipient_be_used", "recipient_state_of_california_goods_plus_services"], [],
      []) := rfl

#print axioms shardTransport8949
end cca02cfef

-- Original draft: clause:sha256:8ab67530a057acc9615b51714f09e90c0f815e517d12bda5ba1bf1d3322b6ff3
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cc0672fa4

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_despite_any_other_provision", action := "differ", object := "from_the_value_contained", conditions := ["actor_qualifier_of_law_the_amount_paid_by_the_united_2b92f006", "condition_secretary_of_the_interior_certifies", "locative_appraisal_required", "locative_best_interest_of_the_united_states", "locative_writing", "manner_subsection_b_5", "recipient_congress_thatm_such_action_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8937 :
    readRule rule = ("P", "acquisition_despite_any_other_provision",
      "differ", "from_the_value_contained",
      ["actor_qualifier_of_law_the_amount_paid_by_the_united_2b92f006", "condition_secretary_of_the_interior_certifies", "locative_appraisal_required", "locative_best_interest_of_the_united_states", "locative_writing", "manner_subsection_b_5", "recipient_congress_thatm_such_action_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8937
end cc0672fa4

-- Original draft: clause:sha256:8ae00b923c4fd7263e2bfeca36dbe87cad5fe66c6033b8ad774da59b4e0b6efe
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cf98ccccc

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

def rule : CanonicalRule := { modality := "O", actor := "land_retained_by_the_united_states_plus_the_state", action := "hereafter", object := "be_the_headwaters_forest", conditions := ["actor_qualifier_of_california_approximately_7_470_acres"], exceptions := [], temporal := [] }

theorem shardTransport8934 :
    readRule rule = ("O", "land_retained_by_the_united_states_plus_the_state",
      "hereafter", "be_the_headwaters_forest",
      ["actor_qualifier_of_california_approximately_7_470_acres"], [],
      []) := rfl

#print axioms shardTransport8934
end cf98ccccc

-- Original draft: clause:sha256:a4e981da7413a192141de4c1e390fde4ce5deba5eba63a41935ad064f98b3c5d
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c6d3ef4fd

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_management_plan", action := "guide", object := "general_management_of_the_headwaters_forest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8945 :
    readRule rule = ("O", "plan_the_management_plan",
      "guide", "general_management_of_the_headwaters_forest",
      [], [],
      []) := rfl

#print axioms shardTransport8945
end c6d3ef4fd

-- Original draft: clause:sha256:a538d820d9080800ca5d4b366cebdbed8eca5b5f8135e469e165e2b9b457681f
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cafc981c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall address the following management issues", items := ["(A) scientific research on forests, fish, wildlife, and other such activities that will be fostered and permitted on the Headwaters Forest", "(B) providing recreation opportunities on the Headwaters Forest", "(C) access to the Headwaters Forest", "(D) construction of minimal necessary facilities within the Headwaters Forest so as to maintain the ecological integrity of the Headwaters Forest", "(E) other management needs", "(F) an annual budget for the management of the Headwaters Forest, which shall include a projected revenue schedule (such as fees for research and recreation) and projected expenses"], scope := [], crossRefs := [] }

theorem shardTransport8946 :
    readEnumerated rule = ("Such plan", "shall address the following management issues", ["(A) scientific research on forests, fish, wildlife, and other such activities that will be fostered and permitted on the Headwaters Forest", "(B) providing recreation opportunities on the Headwaters Forest", "(C) access to the Headwaters Forest", "(D) construction of minimal necessary facilities within the Headwaters Forest so as to maintain the ecological integrity of the Headwaters Forest", "(E) other management needs", "(F) an annual budget for the management of the Headwaters Forest, which shall include a projected revenue schedule (such as fees for research and recreation) and projected expenses"], [], []) := rfl

#print axioms shardTransport8946
end cafc981c7

-- Original draft: clause:sha256:aa40a94cc109d5f908c77d46f2186751c07947e5ea528ba4894392f5b03974b5
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c09f226e3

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

def rule : CanonicalRule := { modality := "O", actor := "operations_the_trust", action := "havem", object := "power", conditions := ["purpose_headwaters_forest", "recipient_develop_plus_implement_the_management_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8943 :
    readRule rule = ("O", "operations_the_trust",
      "havem", "power",
      ["purpose_headwaters_forest", "recipient_develop_plus_implement_the_management_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8943
end c09f226e3

-- Original draft: clause:sha256:b2d9af5534fd5be086ddcc17e0096bc8194a670e3a2acd01e077327e9fb996d2
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c2e2d6800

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_entitlement", object := "land_under", conditions := ["locative_lieu_of_taxes_the_federal_portion_of_the_headwaters_forest_acquired_pursuant", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8940 :
    readRule rule = ("O", "payment",
      "be_entitlement", "land_under",
      ["locative_lieu_of_taxes_the_federal_portion_of_the_headwaters_forest_acquired_pursuant", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8940
end c2e2d6800

-- Original draft: clause:sha256:d030a4dd3becc21d4e419c633d09907373ee8f513d21d5f82bdd53a49a703414
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cf97e29d4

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_by_the_federal_government_toward_acquire_lands_alt_interests", action := "be_subject", object := "subject", conditions := ["actor_qualifier_44a6a1d4ffec", "locative_30fbc0a2e504", "locative_682720929b3d", "purpose_6b8c0024ef03", "recipient_299dd33e98f5", "recipient_33e62c5bdd24", "recipient_36c608ef4a41", "recipient_931a3c642f23", "recipient_bf461f0a397d", "recipient_e3cff70327cc", "recipient_f7f951768b74"], exceptions := ["exception_95a51189a807"], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("O", "any_funds_appropriated_by_the_federal_government_toward_acquire_lands_alt_interests",
      "be_subject", "subject",
      ["actor_qualifier_44a6a1d4ffec", "locative_30fbc0a2e504", "locative_682720929b3d", "purpose_6b8c0024ef03", "recipient_299dd33e98f5", "recipient_33e62c5bdd24", "recipient_36c608ef4a41", "recipient_931a3c642f23", "recipient_bf461f0a397d", "recipient_e3cff70327cc", "recipient_f7f951768b74"], ["exception_95a51189a807"],
      []) := rfl

#print axioms shardTransport8935
end cf97e29d4

-- Original draft: clause:sha256:de2ad9e667b616127d4872aa4a287f2611288e08c0f51f96116793d9132bbb2f
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c234e9a6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["manner_2d14e59fbb06", "recipient_2b741314d82c", "recipient_46da08387a6f", "temporal_83da635d3a65"], exceptions := [], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["manner_2d14e59fbb06", "recipient_2b741314d82c", "recipient_46da08387a6f", "temporal_83da635d3a65"], [],
      []) := rfl

#print axioms shardTransport8938
end c234e9a6b

-- Original draft: clause:sha256:e2f78106e00c802dcb7254b50f1a631df463b6ce093d6c6540daceb8026a2f0c
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace cc013e4c7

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_management_1_the_secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_interior", "adjunct_state_of_california", "purpose_cooperative_management_of_any_of_the_following_headwaters_98ed5013", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("P", "cooperative_management_1_the_secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_interior", "adjunct_state_of_california", "purpose_cooperative_management_of_any_of_the_following_headwaters_98ed5013", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8948
end cc013e4c7

-- Original draft: clause:sha256:e32526db248c2d14cf05353d2ea3f3397c6399c3cc3d5a1bd0b2fd07eeb0b76a
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c29737cb3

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

def rule : ConstitutiveRule := { preamble := "HCP standards If a section 10(a) permit for the Pacific Lumber Company HCP is issued, it", verb := "shall be deemed", complement := "to be unique to the circumstances associated with the acquisition authorized by this section and shall not establish a higher or lesser standard for any other multispecies HCPs than would otherwise be established under existing law", scope := ["(3)"], crossRefs := ["section 10(a)", "this section"] }

theorem shardTransport8939 :
    readConstitutive rule = ("HCP standards If a section 10(a) permit for the Pacific Lumber Company HCP is issued, it", "shall be deemed", "to be unique to the circumstances associated with the acquisition authorized by this section and shall not establish a higher or lesser standard for any other multispecies HCPs than would otherwise be established under existing law", ["(3)"], ["section 10(a)", "this section"]) := rfl

#print axioms shardTransport8939
end c29737cb3

-- Original draft: clause:sha256:e7be79c02cd052ff0c2c337b424f909746aef92bf525c73642dca9d11bd40118
-- 16 U.S.C. § 471j (kernel_status=pass)
namespace c58eceb74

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps", action := "be_on", object := "file", conditions := ["locative_office_of_the_chief_cadastral_surveyor_bureau_of_land_management_sacramento_california"], exceptions := [], temporal := [] }

theorem shardTransport8933 :
    readRule rule = ("O", "such_maps",
      "be_on", "file",
      ["locative_office_of_the_chief_cadastral_surveyor_bureau_of_land_management_sacramento_california"], [],
      []) := rfl

#print axioms shardTransport8933
end c58eceb74

-- Registration of usc:us:16:471j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec471j

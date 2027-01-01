-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390fa67cbc514781a1c3b1bbce7c603635b914b138297f90cd78bef0b5247fc1
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace c0bdfef20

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

def rule : CanonicalRule := { modality := "O", actor := "state_plans_cond_the_administrator_rejects_a_plan", action := "afford", object := "state_submitting_the_plan_due_notice_plus_opportunity", conditions := ["actor_qualifier_submitted_under_subsection_a_2_the_administrator", "condition_administrator_rejects_a_plan_submitted_under_subsection_a_2", "purpose_hearing", "scope_b"], exceptions := [], temporal := ["before_so_doing"] }

theorem shardTransport782 :
    readRule rule = ("O", "state_plans_cond_the_administrator_rejects_a_plan",
      "afford", "state_submitting_the_plan_due_notice_plus_opportunity",
      ["actor_qualifier_submitted_under_subsection_a_2_the_administrator", "condition_administrator_rejects_a_plan_submitted_under_subsection_a_2", "purpose_hearing", "scope_b"], [],
      ["before_so_doing"]) := rfl

#print axioms shardTransport782
end c0bdfef20

-- Original draft: clause:sha256:5d97a676deb22836361195e19a34b4b7e0cb51db93a6d53900292d55ff893236
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace c5ce48fb5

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

def rule : CanonicalRule := { modality := "O", actor := "certification_procedure_1_federal_certification", action := "conduct", object := "program", conditions := ["actor_qualifier_whichm_a_state_plan_for_applicator_certification_hasm_84142458", "locative_any_state", "purpose_certification_of_applicators_of_pesticides", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "certification_procedure_1_federal_certification",
      "conduct", "program",
      ["actor_qualifier_whichm_a_state_plan_for_applicator_certification_hasm_84142458", "locative_any_state", "purpose_certification_of_applicators_of_pesticides", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport774
end c5ce48fb5

-- Original draft: clause:sha256:5f2e092ba41c32d6555ca46f262df47343b79b0e50f47618f0ac466164d3b66c
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace c959b0e56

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_certification_program", action := "be_maintained", object := "in_accordance_with_the_state_plan_approved", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "any_state_certification_program",
      "be_maintained", "in_accordance_with_the_state_plan_approved",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport781
end c959b0e56

-- Original draft: clause:sha256:6545de17381a412fd54d369b526d84a505152b7bfcd6d087b9dbb26b673c747c
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace cf1ce8de0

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_state", action := "certify", object := "applicators_of_pesticides", conditions := ["adjunct_respect", "condition_cond_the_administrator_approves_a_plan_submitted_under_subsection_a_2", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "then_such_state",
      "certify", "applicators_of_pesticides",
      ["adjunct_respect", "condition_cond_the_administrator_approves_a_plan_submitted_under_subsection_a_2", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport783
end cf1ce8de0

-- Original draft: clause:sha256:6f3e885c88b8c00107f1857a0e6e591a3675b8e6ee55f2749e19381a60b441ef
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace ce00859a3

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

def rule : CanonicalRule := { modality := "O", actor := "state_certification_cond_any_state_at_any_time_desires_toward_certify_applicators", action := "submit", object := "state_plan", conditions := ["actor_qualifier_of_pesticides_the_governor_of_such_state", "condition_any_state", "purpose_such_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "state_certification_cond_any_state_at_any_time_desires_toward_certify_applicators",
      "submit", "state_plan",
      ["actor_qualifier_of_pesticides_the_governor_of_such_state", "condition_any_state", "purpose_such_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport780
end ce00859a3

-- Original draft: clause:sha256:ab33bcfc8caf8b1458211c6e70b5b7649dd2012fc0beff78d6ac4496fa69f599
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace cea66d62b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_implementation", action := "make", object := "generally_available", conditions := ["actor_qualifier_of_the_program_the_administrator"], exceptions := [], temporal := ["within_the_state_copies_of_the_plan"] }

theorem shardTransport776 :
    readRule rule = ("O", "prior_toward_the_implementation",
      "make", "generally_available",
      ["actor_qualifier_of_the_program_the_administrator"], [],
      ["within_the_state_copies_of_the_plan"]) := rfl

#print axioms shardTransport776
end cea66d62b

-- Original draft: clause:sha256:ad55395f27f0bafbe811508cda6c830e95f608ec9b11bb1379717b696e66e35a
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace c71ff893a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "any_pesticide_dealer_participating", conditions := ["locative_certification_program", "manner_administrator", "recipient_be_licensed_under_a_state_licensing_program_approved"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "administrator",
      "require", "any_pesticide_dealer_participating",
      ["locative_certification_program", "manner_administrator", "recipient_be_licensed_under_a_state_licensing_program_approved"], [],
      []) := rfl

#print axioms shardTransport779
end c71ff893a

-- Original draft: clause:sha256:d3e916f4790e4733926acac1851e60272ced087a66d7e46904f829aaefd790ca
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace cbe4d80c0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_states_implementing_such_plans", action := "provide", object := "all_interested_individuals", conditions := ["adjunct_availability_of_such_instructional_materials", "object_qualifier_arem_notified"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "administrator_plus_states_implementing_such_plans",
      "provide", "all_interested_individuals",
      ["adjunct_availability_of_such_instructional_materials", "object_qualifier_arem_notified"], [],
      []) := rfl

#print axioms shardTransport784
end cbe4d80c0

-- Original draft: clause:sha256:ea78d0973334bbb540b2e0760f71b592f94463e000aa16735036421af509e0c7
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace cdec27ebe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "hold", object := "public_hearings_at_one_alt_more_locations", conditions := ["adjunct_federal_plan", "condition_so_requested", "condition_so_requested_by_the_governor_of_such_state", "manner_governor_of_such_state"], exceptions := [], temporal := ["during_the_thirty_days_following_publication_of_the_federal_register_notice_inviting_comment", "within_the_state"] }

theorem shardTransport777 :
    readRule rule = ("O", "administrator",
      "hold", "public_hearings_at_one_alt_more_locations",
      ["adjunct_federal_plan", "condition_so_requested", "condition_so_requested_by_the_governor_of_such_state", "manner_governor_of_such_state"], [],
      ["during_the_thirty_days_following_publication_of_the_federal_register_notice_inviting_comment", "within_the_state"]) := rfl

#print axioms shardTransport777
end cdec27ebe

-- Original draft: clause:sha256:f4d28f538654b20f77855c4c1dea0536421fbcb32ef56bdf99ce1a7db0a1fcf3
-- 7 U.S.C. § 136i (kernel_status=pass)
namespace c7583d96c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "standards", conditions := ["condition_subject_toward_paragraph_2", "purpose_certification_of_applicators_of_pesticides"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "administrator",
      "prescribe", "standards",
      ["condition_subject_toward_paragraph_2", "purpose_certification_of_applicators_of_pesticides"], [],
      []) := rfl

#print axioms shardTransport778
end c7583d96c

-- Registration of usc:us:7:136i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136i

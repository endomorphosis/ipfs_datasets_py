-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e636d4d9194a89207979aa26a1bd09024de491c66f5e49707fbfda622c00c2
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace cddf2ba7a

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

def rule : CanonicalRule := { modality := "P", actor := "duration_the_president_ism_authorized_toward_exercise_the_authority_provided", action := "be_renewed", object := "renewed", conditions := ["locative_subsection_a_1", "purpose_one_additional_six_month_period", "purpose_period_of_up", "recipient_six_months_whichm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5785 :
    readRule rule = ("P", "duration_the_president_ism_authorized_toward_exercise_the_authority_provided",
      "be_renewed", "renewed",
      ["locative_subsection_a_1", "purpose_one_additional_six_month_period", "purpose_period_of_up", "recipient_six_months_whichm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5785
end cddf2ba7a

-- Original draft: clause:sha256:80cabb110d00845c6632f2123bb6f75b1b990eeb3dd4684668be218ed3392a83
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace c095f3ee3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_dd5307dd", "condition_added", "purpose_president", "purpose_such_purpose_but_non_yet_obligated_wouldm_cause_such_amounts", "recipient_amounts_previously_appropriated", "recipient_carry_out_this_section", "recipient_exceed_25_000_000", "scope_b"], exceptions := ["exception_none_such_amount_maym_be_appropriated_whichm"], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_dd5307dd", "condition_added", "purpose_president", "purpose_such_purpose_but_non_yet_obligated_wouldm_cause_such_amounts", "recipient_amounts_previously_appropriated", "recipient_carry_out_this_section", "recipient_exceed_25_000_000", "scope_b"], ["exception_none_such_amount_maym_be_appropriated_whichm"],
      []) := rfl

#print axioms shardTransport5786
end c095f3ee3

-- Original draft: clause:sha256:c7f198b1bc356a0e351e57e41dc4b5a0b41fc633302c9cd0c21d8811ef3739b5
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace c05c560b9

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_appropriations_amounts_appropriated_pursuant_toward_the_authorization_353aa257", "object_qualifier_asm_the_united_states_international_broadcasting_surge_capacity_fund", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("P", "designation",
      "be_referred", "referred",
      ["actor_qualifier_of_appropriations_amounts_appropriated_pursuant_toward_the_authorization_353aa257", "object_qualifier_asm_the_united_states_international_broadcasting_surge_capacity_fund", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5787
end c05c560b9

-- Original draft: clause:sha256:d6a527bf5c04d5be2e425baf06093967188762eb08e891d11a0cedbcf097bdd8
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace c7ee6c77a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_annual_report", action := "provide", object := "detailed_description_of_any_activities_carried_out", conditions := ["actor_qualifier_submitted_toward_the_president_plus_congress_by_the_4db49bf5", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "report_the_annual_report",
      "provide", "detailed_description_of_any_activities_carried_out",
      ["actor_qualifier_submitted_toward_the_president_plus_congress_by_the_4db49bf5", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5788
end c7ee6c77a

-- Original draft: clause:sha256:d6efddcce5e71d29a6ac478ef039c8055ac48c9f74cb5b4e11b21f6273a3b5dd
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace ca09b9784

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_authority_1", action := "determine", object := "ism_authorized", conditions := ["adjunct_68ef07ece7eb", "adjunct_9ec0f836b298", "adjunct_b14c83be2e91", "locative_155f567e096c", "purpose_c2c64809ddf5", "recipient_1f6724018121", "recipient_3289e8886730", "recipient_3f6d6d0f1b4a", "recipient_86af05e5a089", "recipient_9875f60ec0dd", "recipient_db4d80486106", "recipient_eec5624ca785", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_a_crisis_abroad"] }

theorem shardTransport5783 :
    readRule rule = ("P", "emergency_authority_1",
      "determine", "ism_authorized",
      ["adjunct_68ef07ece7eb", "adjunct_9ec0f836b298", "adjunct_b14c83be2e91", "locative_155f567e096c", "purpose_c2c64809ddf5", "recipient_1f6724018121", "recipient_3289e8886730", "recipient_3f6d6d0f1b4a", "recipient_86af05e5a089", "recipient_9875f60ec0dd", "recipient_db4d80486106", "recipient_eec5624ca785", "scope_f89bf797c3b1"], [],
      ["during_a_crisis_abroad"]) := rfl

#print axioms shardTransport5783
end ca09b9784

-- Original draft: clause:sha256:f9389b3733246c649968d33b665c63d8edb7346ab00296e1356c0b1a5c20bb3e
-- 22 U.S.C. § 6216 (kernel_status=pass)
namespace c7205964f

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

def rule : CanonicalRule := { modality := "O", actor := "supersedes_existing_law_the_authority", action := "supersede", object := "any_other_provision_of_law", conditions := ["actor_qualifier_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5784 :
    readRule rule = ("O", "supersedes_existing_law_the_authority",
      "supersede", "any_other_provision_of_law",
      ["actor_qualifier_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5784
end c7205964f

-- Registration of usc:us:22:6216 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6216

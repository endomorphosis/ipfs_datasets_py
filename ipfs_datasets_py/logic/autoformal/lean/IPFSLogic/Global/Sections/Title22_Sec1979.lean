-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1979
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ca9ff98d5078f346e63ea20a3ac38241b9706717b664bb6fa7c71247c47e1a
-- 22 U.S.C. § 1979 (kernel_status=pass)
namespace c83440133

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_fund_1_the_sum", action := "be_necessary", object := "from_time", conditions := ["actor_coordination_000_000_toward_provide_initial_capital_plus_2_such_additional_sums_asm", "actor_qualifier_of_3", "locative_order", "recipient_meet_the_requirements_of_the_fund", "recipient_supplement_the_fund", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_fund_1_the_sum",
      "be_necessary", "from_time",
      ["actor_coordination_000_000_toward_provide_initial_capital_plus_2_such_additional_sums_asm", "actor_qualifier_of_3", "locative_order", "recipient_meet_the_requirements_of_the_fund", "recipient_supplement_the_fund", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport644
end c83440133

-- Original draft: clause:sha256:d43475cc69526333e6d62950fca498952a8ff6b34880af990265df2b3fe22fcf
-- 22 U.S.C. § 1979 (kernel_status=pass)
namespace cacbc3b6e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_created_a_fishermen_s_protective_fund_whichm", action := "be_used", object := "used", conditions := ["manner_him_under", "manner_secretary_of_state", "purpose_amounts_determined_plus_certified", "recipient_reimburse_owners_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "there_ism_created_a_fishermen_s_protective_fund_whichm",
      "be_used", "used",
      ["manner_him_under", "manner_secretary_of_state", "purpose_amounts_determined_plus_certified", "recipient_reimburse_owners_of_vessels"], [],
      []) := rfl

#print axioms shardTransport643
end cacbc3b6e

-- Registration of usc:us:22:1979 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1979

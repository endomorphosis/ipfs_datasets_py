-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5b87eb91c429b32960afac2255439343b5b5affb183f6efea0a3e38b7f2c2f
-- 22 U.S.C. § 277j (kernel_status=pass)
namespace c8e471913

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_pursuant_toward_subsection_a", action := "be_subject", object := "subject", conditions := ["adjunct_appropriations", "recipient_regular_notification_procedures_of_the_committees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "funds_transferred_pursuant_toward_subsection_a",
      "be_subject", "subject",
      ["adjunct_appropriations", "recipient_regular_notification_procedures_of_the_committees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3008
end c8e471913

-- Original draft: clause:sha256:9e49dc816457c4ac4ab7f7f866bd8cb3ba7f4285b026ace341182b3508b5fef5
-- 22 U.S.C. § 277j (kernel_status=pass)
namespace c48d2342e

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_enter_into_an_agreement_with_the_appropriate_official_alt_officials", action := "contain", object := "provision_relating", conditions := ["actor_qualifier_of_the_united_states_plus_mexican_states", "actor_qualifier_thatm_such_agreement", "manner_commission_of_any_new_treatment_works_pursuant", "manner_government_of_mexico", "manner_said_commission_plus_approved", "purpose_operation_plus_maintenance", "recipient_alt_of_the_works_involved_there_asm_maym_be_recommended", "recipient_division_between_the_two_governments_of_the_costs_974959fe", "recipient_subsection_a_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "commission_ism_authorized_toward_enter_into_an_agreement_with_the_appropriate_official_alt_officials",
      "contain", "provision_relating",
      ["actor_qualifier_of_the_united_states_plus_mexican_states", "actor_qualifier_thatm_such_agreement", "manner_commission_of_any_new_treatment_works_pursuant", "manner_government_of_mexico", "manner_said_commission_plus_approved", "purpose_operation_plus_maintenance", "recipient_alt_of_the_works_involved_there_asm_maym_be_recommended", "recipient_division_between_the_two_governments_of_the_costs_974959fe", "recipient_subsection_a_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3007
end c48d2342e

-- Registration of usc:us:22:277j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277j

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73dcb47a5646984a78e3c1c828693923e8ec2ccb941e8fffa3c935e01bb3f886
-- 18 U.S.C. § 3672 (kernel_status=pass)
namespace cc02d0d3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_collected", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "locative_payment", "purpose_such_services_training_alt_guidance", "recipient_reimburse_the_appropriations_obligated_plus_disbursed"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "any_moneys_collected",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "locative_payment", "purpose_such_services_training_alt_guidance", "recipient_reimburse_the_appropriations_obligated_plus_disbursed"], [],
      []) := rfl

#print axioms shardTransport2506
end cc02d0d3e

-- Original draft: clause:sha256:88a5a17764e660f692691afec313e8adccb2c4f75f7d19f63232552c814f42d4
-- 18 U.S.C. § 3672 (kernel_status=pass)
namespace c1936e475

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_f594b043", "recipient_records_of_all_probation_officers"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_f594b043", "recipient_records_of_all_probation_officers"], [],
      []) := rfl

#print axioms shardTransport2505
end c1936e475

-- Registration of usc:us:18:3672 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3672

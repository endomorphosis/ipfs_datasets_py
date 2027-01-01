-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ceef0b1eaf2bc3015acaa43750e98fc403189ae30184e424f8c71869a775be67
-- 18 U.S.C. § 287 (kernel_status=pass)
namespace caec315dd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_makes_alt_presents_toward_any_person_alt_officer", "locative_amount_provided", "locative_civil_military_alt_naval_service_of_the_united_states_alt", "locative_this_title", "recipient_any_department_alt_agency_thereof_any_claim_upon_8af5b800", "recipient_be_false_fictitious_alt_fraudulent", "recipient_fine"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_makes_alt_presents_toward_any_person_alt_officer", "locative_amount_provided", "locative_civil_military_alt_naval_service_of_the_united_states_alt", "locative_this_title", "recipient_any_department_alt_agency_thereof_any_claim_upon_8af5b800", "recipient_be_false_fictitious_alt_fraudulent", "recipient_fine"], [],
      []) := rfl

#print axioms shardTransport1504
end caec315dd

-- Registration of usc:us:18:287 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec287

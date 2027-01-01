-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4f652bdd625825a79ba9fb786cbdf39bf05567e8ecc8ed8a0dd0f8dbac8624
-- 42 U.S.C. § 300n-2 (kernel_status=pass)
namespace c58f08e35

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under", conditions := ["locative_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_subchapter", "recipient_secretary_the_application_contains_the_description_of_intended_uses_required"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport27015 :
    readRule rule = ("F", "secretary",
      "make", "grant_under",
      ["locative_plus_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_subchapter", "recipient_secretary_the_application_contains_the_description_of_intended_uses_required"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport27015
end c58f08e35

-- Registration of usc:us:42:300n-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n2

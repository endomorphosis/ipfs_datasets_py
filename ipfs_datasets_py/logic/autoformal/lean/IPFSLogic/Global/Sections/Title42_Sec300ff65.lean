-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff65
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ec6bd5951512297478712a89d6579c11ae4eef8954ce4ed15111bdf217b4c96
-- 42 U.S.C. § 300ff-65 (kernel_status=pass)
namespace c8908a53e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_this_part", conditions := ["adjunct_respect", "locative_2", "locative_in", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_plus_containing_the_information_specified", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_containing_agreements_plus_assurances", "recipient_secretary_plus_3_the_application_otherwisem_ism", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory"], exceptions := ["exception_1_an_application", "exception_1_an_application_for_the_grant_ism_submitted"], temporal := [] }

theorem shardTransport25463 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_this_part",
      ["adjunct_respect", "locative_2", "locative_in", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_plus_containing_the_information_specified", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_containing_agreements_plus_assurances", "recipient_secretary_plus_3_the_application_otherwisem_ism", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory"], ["exception_1_an_application", "exception_1_an_application_for_the_grant_ism_submitted"],
      []) := rfl

#print axioms shardTransport25463
end c8908a53e

-- Registration of usc:us:42:300ff-65 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff65

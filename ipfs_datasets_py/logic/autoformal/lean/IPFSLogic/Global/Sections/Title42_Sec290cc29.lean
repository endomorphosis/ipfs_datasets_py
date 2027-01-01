-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fce5bc703cfc91c01505c01ccb0c7fb88a157120e9df3e2bb9777c16bd4ef135
-- 42 U.S.C. § 290cc-29 (kernel_status=pass)
namespace c6e395260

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments_under", conditions := ["adjunct_certification", "adjunct_chief_executive_officer_of_the_state_plus_3_the_application_otherwisem_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_2_the_agreements_arem_made", "purpose_payments_containing_agreements_plus_information", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_an_application"], exceptions := ["exception_state_involved_1_submits", "exception_state_involved_1_submits_toward_the_secretary_an_f70c5d96"], temporal := [] }

theorem shardTransport23247 :
    readRule rule = ("F", "secretary",
      "make", "payments_under",
      ["adjunct_certification", "adjunct_chief_executive_officer_of_the_state_plus_3_the_application_otherwisem_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_2_the_agreements_arem_made", "purpose_payments_containing_agreements_plus_information", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_an_application"], ["exception_state_involved_1_submits", "exception_state_involved_1_submits_toward_the_secretary_an_f70c5d96"],
      []) := rfl

#print axioms shardTransport23247
end c6e395260

-- Registration of usc:us:42:290cc-29 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc29

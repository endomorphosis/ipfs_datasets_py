-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af9cdb6ed62cb17a70778e7bac6c1805365940d8701c2125f4ee1b9dd3a880f1
-- 42 U.S.C. § 12640 (kernel_status=pass)
namespace c189c1a9c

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "engage", object := "participant", conditions := ["adjunct_such_participant", "locative_any_program_thatm_receives_assistance_under_this_subchapter", "purpose_payment_of_other_necessary_expenses_plus_costs_associated", "purpose_provision_of_national_service_educational_awards_plus", "recipient_serve"], exceptions := ["exception_plus_till_amounts_havem_beenm_appropriated_under"], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("F", "state",
      "engage", "participant",
      ["adjunct_such_participant", "locative_any_program_thatm_receives_assistance_under_this_subchapter", "purpose_payment_of_other_necessary_expenses_plus_costs_associated", "purpose_provision_of_national_service_educational_awards_plus", "recipient_serve"], ["exception_plus_till_amounts_havem_beenm_appropriated_under"],
      []) := rfl

#print axioms shardTransport2242
end c189c1a9c

-- Registration of usc:us:42:12640 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12640

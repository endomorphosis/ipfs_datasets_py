-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d19b2e142807bae7ee6c5875f5fe398aa4296be846a947e2b7040e736bb59923
-- 6 U.S.C. § 345 (kernel_status=pass)
namespace c46653ee2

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_president", conditions := ["adjunct_annual_basis_a_report", "adjunct_implementation_of_this_section_including_the_use_of_funds_appropriated", "cross_reference_a_1_plus_any_actions_taken", "locative_response", "manner_department", "object_qualifier_of_the_senate_the_speaker_of_the_house_3cf2c812", "recipient_carry_out_this_section_plus_detailing_any_allegations_of_abuses_described", "recipient_such_allegations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_president",
      ["adjunct_annual_basis_a_report", "adjunct_implementation_of_this_section_including_the_use_of_funds_appropriated", "cross_reference_a_1_plus_any_actions_taken", "locative_response", "manner_department", "object_qualifier_of_the_senate_the_speaker_of_the_house_3cf2c812", "recipient_carry_out_this_section_plus_detailing_any_allegations_of_abuses_described", "recipient_such_allegations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1184
end c46653ee2

-- Registration of usc:us:6:345 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec345

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221c1a71c5bed151c555aa8bb3ee588093f1481ea40a778a487247e7f8e1fe69
-- 17 U.S.C. § 411 (kernel_status=pass)
namespace c800a3f36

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_instituted", object := "till_preregistration_alt_registration_of_the_copyright_claim", conditions := ["condition_provisions_of_subsection_b", "cross_reference_section_106a_a", "locative_any_united_states_work", "manner_this_title", "object_qualifier_hasm_beenm_made", "purpose_infringement_of_the_copyright", "scope_a"], exceptions := ["exception_exceptm_for_an_action_brought_for_a_violation_0ba381b1"], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("F", "civil_action",
      "be_instituted", "till_preregistration_alt_registration_of_the_copyright_claim",
      ["condition_provisions_of_subsection_b", "cross_reference_section_106a_a", "locative_any_united_states_work", "manner_this_title", "object_qualifier_hasm_beenm_made", "purpose_infringement_of_the_copyright", "scope_a"], ["exception_exceptm_for_an_action_brought_for_a_violation_0ba381b1"],
      []) := rfl

#print axioms shardTransport813
end c800a3f36

-- Original draft: clause:sha256:8928d8ee033306db117921adf6dd7f6132a7001b5e2312dd4a3c3a007b8ea5ae
-- 17 U.S.C. § 411 (kernel_status=pass)
namespace ca6ad8c44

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "request", object := "register_of_copyrights", conditions := ["condition_known", "condition_known_wouldm_havem_caused_the_register_of_copyrights", "recipient_advise_the_court_whether_the_inaccurate_information", "recipient_refuse_registration", "scope_2", "unclassified_prefix_in_any_case_in_whichm_inaccurate_information_described_04efa6e1"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "court",
      "request", "register_of_copyrights",
      ["condition_known", "condition_known_wouldm_havem_caused_the_register_of_copyrights", "recipient_advise_the_court_whether_the_inaccurate_information", "recipient_refuse_registration", "scope_2", "unclassified_prefix_in_any_case_in_whichm_inaccurate_information_described_04efa6e1"], [],
      []) := rfl

#print axioms shardTransport814
end ca6ad8c44

-- Registration of usc:us:17:411 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec411

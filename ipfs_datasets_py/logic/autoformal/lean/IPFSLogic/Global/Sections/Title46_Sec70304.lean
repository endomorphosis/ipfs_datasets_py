-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:387b55a77df04db0f5ca5f2f0a333c7e64e6cf5b413d2435f55862e95310cf79
-- 46 U.S.C. § 70304 (kernel_status=pass)
namespace c296d82c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "congress_immediately_of_any_change", conditions := ["cross_reference_this_section", "locative_status_of_a_travel_advisory_issued", "scope_c", "scope_notice_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "congress_immediately_of_any_change",
      ["cross_reference_this_section", "locative_status_of_a_travel_advisory_issued", "scope_c", "scope_notice_toward_congress"], [],
      []) := rfl

#print axioms shardTransport2826
end c296d82c0

-- Original draft: clause:sha256:5d22c4af5bb5828cfeee001262e5da8c01daa5cc3cb0252310e10eda00d39772
-- 46 U.S.C. § 70304 (kernel_status=pass)
namespace cfda41fcc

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

def rule : CanonicalRule := { modality := "P", actor := "travel_advisory", action := "be_lifted", object := "lifted", conditions := ["actor_qualifier_issued_under_subsection_a", "adjunct_secretary_of_state_hasm_determined_thatm_effective_security_81adcaf2", "condition_only", "condition_secretary", "locative_consultation", "scope_b", "scope_lifting_advisories"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("P", "travel_advisory",
      "be_lifted", "lifted",
      ["actor_qualifier_issued_under_subsection_a", "adjunct_secretary_of_state_hasm_determined_thatm_effective_security_81adcaf2", "condition_only", "condition_secretary", "locative_consultation", "scope_b", "scope_lifting_advisories"], [],
      []) := rfl

#print axioms shardTransport2825
end cfda41fcc

-- Original draft: clause:sha256:8c83acb3dd617924d975bc1dd3487f7e48ad5fe4e0943827ccca6bc10f936df7
-- 46 U.S.C. § 70304 (kernel_status=pass)
namespace cbae20429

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "travel_advisory", conditions := ["actor_qualifier_of_state_immediately", "adjunct_foreign_port_thatm_the_secretary_hasm_determined_under_62abebe5", "purpose_thatm_port", "recipient_alt", "scope_a", "scope_general_requirements", "unclassified_prefix_alt_crew_traveling", "unclassified_prefix_alt_security_of_passengers_passenger_vessels", "unclassified_prefix_on_being_notified_by_the_secretary_thatm_the_bc3fbd4c"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "secretary",
      "issue", "travel_advisory",
      ["actor_qualifier_of_state_immediately", "adjunct_foreign_port_thatm_the_secretary_hasm_determined_under_62abebe5", "purpose_thatm_port", "recipient_alt", "scope_a", "scope_general_requirements", "unclassified_prefix_alt_crew_traveling", "unclassified_prefix_alt_security_of_passengers_passenger_vessels", "unclassified_prefix_on_being_notified_by_the_secretary_thatm_the_bc3fbd4c"], [],
      []) := rfl

#print axioms shardTransport2823
end cbae20429

-- Original draft: clause:sha256:d1867a462cf4e713edd1b6edad180ec12496993384bb620142914bcbf8f30d5d
-- 46 U.S.C. § 70304 (kernel_status=pass)
namespace c7adb0642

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "take", object := "necessary_steps", conditions := ["recipient_widely_publicize_the_travel_advisory"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "secretary_of_state",
      "take", "necessary_steps",
      ["recipient_widely_publicize_the_travel_advisory"], [],
      []) := rfl

#print axioms shardTransport2824
end c7adb0642

-- Registration of usc:us:46:70304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70304

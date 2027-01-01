-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b97980863f522f2f55901addfa9bb4177838e42dadf26d149b6aad320149589
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace c03713946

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

def rule : CanonicalRule := { modality := "F", actor := "such_conformance", action := "be_affected", object := "affected", conditions := ["manner_repeal_of_such_act_under"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("F", "such_conformance",
      "be_affected", "affected",
      ["manner_repeal_of_such_act_under"], [],
      []) := rfl

#print axioms shardTransport142
end c03713946

-- Original draft: clause:sha256:a0713a9d76c7f0639221ca91da47be3b5e7f4c9edd22fbafb05184f00305e89e
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace c7a6776cc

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_state_owned_railroad", action := "apply", object := "for_a_lease", conditions := ["discourse_also", "locative_vicinity_of_the_right_of_way", "object_qualifier_permit_alt_conveyance_of_any_necessary_alt_convenient_cef7f7b2", "purpose_whichm_an_application_hasm_beenm_submitted"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("P", "state_alt_state_owned_railroad",
      "apply", "for_a_lease",
      ["discourse_also", "locative_vicinity_of_the_right_of_way", "object_qualifier_permit_alt_conveyance_of_any_necessary_alt_convenient_cef7f7b2", "purpose_whichm_an_application_hasm_beenm_submitted"], [],
      []) := rfl

#print axioms shardTransport138
end c7a6776cc

-- Original draft: clause:sha256:b331a1954cc8583f36715d2db677ed60869d19b7fe79cebe46f4ffe637c4745a
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace c380c3d0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_asm_appropriate", "temporal_prior_approving_a_right_of_way_application_described_34b62b39"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_asm_appropriate", "temporal_prior_approving_a_right_of_way_application_described_34b62b39"], [],
      []) := rfl

#print axioms shardTransport139
end c380c3d0b

-- Original draft: clause:sha256:d670120e02e16a20ff0b0fd78f0657c22f328aeca60c78af517295de15e02960
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace cbf61d843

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_pursuant", object := "pursuant", conditions := ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_an_application_for_a_right_of_way_permit_lease_alt_conveyance", "recipient_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "approval",
      "be_pursuant", "pursuant",
      ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_an_application_for_a_right_of_way_permit_lease_alt_conveyance", "recipient_applicable_law"], [],
      []) := rfl

#print axioms shardTransport140
end cbf61d843

-- Original draft: clause:sha256:f110af65e14328380ccbf01205d1d557e4ec79b6b6ef7abec34f8a2c52d4f8c4
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace c79223e0a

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

def rule : CanonicalRule := { modality := "O", actor := "rights_of_way", action := "conform", object := "toward_the_extent_possible", conditions := ["actor_coordination_grounds_plus_sites_granted_pursuant_toward_this_section_plus_other_applicable_law", "locative_act_of_march_12_1914_et_seq_plus", "recipient_standards_provided"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "rights_of_way",
      "conform", "toward_the_extent_possible",
      ["actor_coordination_grounds_plus_sites_granted_pursuant_toward_this_section_plus_other_applicable_law", "locative_act_of_march_12_1914_et_seq_plus", "recipient_standards_provided"], [],
      []) := rfl

#print axioms shardTransport141
end c79223e0a

-- Original draft: clause:sha256:fc99c217677980228e98c463727c0a888f8e8d494416a87bad777919a87f3370
-- 45 U.S.C. § 1208 (kernel_status=pass)
namespace ceaa1f872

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

def rule : CanonicalRule := { modality := "P", actor := "access_across_federal_lands_application_approval_later_january_14_1983_the_state_alt_state_owned_railroad", action := "request", object := "secretary_of_the_interior_alt_the_secretary_of_agriculture", conditions := ["locative_order_thatm_the_alaska_railroad_alt_state_owned_f2e5689d", "object_qualifier_asm_appropriate_under_law", "purpose_right_of_way", "purpose_transportation_plus_related_purposes", "recipient_expeditiously_approve_an_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "access_across_federal_lands_application_approval_later_january_14_1983_the_state_alt_state_owned_railroad",
      "request", "secretary_of_the_interior_alt_the_secretary_of_agriculture",
      ["locative_order_thatm_the_alaska_railroad_alt_state_owned_f2e5689d", "object_qualifier_asm_appropriate_under_law", "purpose_right_of_way", "purpose_transportation_plus_related_purposes", "recipient_expeditiously_approve_an_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport137
end ceaa1f872

-- Registration of usc:us:45:1208 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1208

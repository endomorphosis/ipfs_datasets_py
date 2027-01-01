-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:619ba8ecf467cd39214875443b44caf5cdb174af616b42f4ac1f258c9f981f19
-- 49 U.S.C. § 44929 (kernel_status=pass)
namespace cbb98365c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_any_donation", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_of_security_screening_equipment", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_190a182d", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "cross_reference_a_the_administrator", "manner_such_donation", "recipient_united_states_alt_united_states_citizens_thatm_will_be_mitigated", "scope_c", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_any_donation",
      "provide", "toward_the_committee",
      ["actor_qualifier_of_security_screening_equipment", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_190a182d", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "cross_reference_a_the_administrator", "manner_such_donation", "recipient_united_states_alt_united_states_citizens_thatm_will_be_mitigated", "scope_c", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport6162
end cbb98365c

-- Original draft: clause:sha256:ae49c90a78a24d98426c142178ed3526950f7d7fc9f7e35df6aa2824f096035f
-- 49 U.S.C. § 44929 (kernel_status=pass)
namespace ce6c9388c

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_appropriate_officials", action := "document", object := "plus_track_any_removal_alt_disposal_of_the_screening_equipment", conditions := ["locative_possession_of_terrorists_alt_otherwisem_pose_a_risk", "manner_recipient", "recipient_ensure_the_screening_equipment_does_non_come", "recipient_security", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("O", "how_the_appropriate_officials",
      "document", "plus_track_any_removal_alt_disposal_of_the_screening_equipment",
      ["locative_possession_of_terrorists_alt_otherwisem_pose_a_risk", "manner_recipient", "recipient_ensure_the_screening_equipment_does_non_come", "recipient_security", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6164
end ce6c9388c

-- Original draft: clause:sha256:b1b34bce78d1eed2f4d4df6d8cf6a72bc5cb0f8cfb41c2e0335a8efa1bfc4e61
-- 49 U.S.C. § 44929 (kernel_status=pass)
namespace c42477942

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Before donating any security screening equipment to a foreign last point of departure airport operator the Administrator", verb := "shall", items := ["(1) ensure that the screening equipment has been restored to commercially available settings", "(2) ensure that no TSA-specific security standards or algorithms exist on the screening equipment", "(3) verify that the appropriate officials have an adequate system— (A) to properly maintain and operate the screening equipment", "(B) to document and track any removal or disposal of the screening equipment to ensure the screening equipment does not come into the possession of terrorists or otherwise pose a risk to security"], scope := ["(b)", "Conditions .—"], crossRefs := [] }

theorem shardTransport6161 :
    readEnumerated rule = ("Before donating any security screening equipment to a foreign last point of departure airport operator the Administrator", "shall", ["(1) ensure that the screening equipment has been restored to commercially available settings", "(2) ensure that no TSA-specific security standards or algorithms exist on the screening equipment", "(3) verify that the appropriate officials have an adequate system— (A) to properly maintain and operate the screening equipment", "(B) to document and track any removal or disposal of the screening equipment to ensure the screening equipment does not come into the possession of terrorists or otherwise pose a risk to security"], ["(b)", "Conditions .—"], []) := rfl

#print axioms shardTransport6161
end c42477942

-- Original draft: clause:sha256:fef3d0856fdaeec542d1d8ba0db28e061e3de8cdc4cb3f73e686e97bd9e455c2
-- 49 U.S.C. § 44929 (kernel_status=pass)
namespace c0b322c9f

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_administrator", action := "ensure", object := "security_screening_equipment", conditions := ["manner_recipient", "object_qualifier_thatm_ism_being_donated_ism_used_plus_maintained_e185e2be", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("O", "how_the_administrator",
      "ensure", "security_screening_equipment",
      ["manner_recipient", "object_qualifier_thatm_ism_being_donated_ism_used_plus_maintained_e185e2be", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6163
end c0b322c9f

-- Registration of usc:us:49:44929 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44929

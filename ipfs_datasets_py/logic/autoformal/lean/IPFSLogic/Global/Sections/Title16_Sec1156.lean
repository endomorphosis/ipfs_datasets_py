-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0754a5caefd0c11b2c6a819753e138abb5ac4f9a1ec3b5ef61d51ccba92d36
-- 16 U.S.C. § 1156 (kernel_status=pass)
namespace cac473ca0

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_arrest_notice_delivery", action := "seize", object := "such_vessel_alt_arrest_such_person_alt_both", conditions := ["actor_qualifier_36e3d3e7277f", "actor_qualifier_ffa8504d538d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "seizure_arrest_notice_delivery",
      "seize", "such_vessel_alt_arrest_such_person_alt_both",
      ["actor_qualifier_36e3d3e7277f", "actor_qualifier_ffa8504d538d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport154
end cac473ca0

-- Original draft: clause:sha256:bd10580ceb1f235022749af853f4f83adb5852860df37f56fd8e6aa1fa0137cb
-- 16 U.S.C. § 1156 (kernel_status=pass)
namespace cf34b48a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_secretary", action := "deliver", object := "seized_vessel_alt_arrested_person_alt_both", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_upon_request_4ce9ef18", "locative_custody", "locative_whichm_the_coast_guard_ism_operating_maym_upon_ac8c6f9e", "object_qualifier_asm_promptly_asm_practicable", "recipient_alt_the_secretary_of_the_department", "recipient_authorized_officials_of_said_party_provided_thatm_whenever_a68fdafb"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport155 :
    readRule rule = ("O", "secretary_alt_the_secretary",
      "deliver", "seized_vessel_alt_arrested_person_alt_both",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_upon_request_4ce9ef18", "locative_custody", "locative_whichm_the_coast_guard_ism_operating_maym_upon_ac8c6f9e", "object_qualifier_asm_promptly_asm_practicable", "recipient_alt_the_secretary_of_the_department", "recipient_authorized_officials_of_said_party_provided_thatm_whenever_a68fdafb"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport155
end cf34b48a2

-- Registration of usc:us:16:1156 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1156

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b43de10f1b10b00b89f86e6d38acf2d6d4d8b6541e3eb29e47b353abf7ae800
-- 10 U.S.C. § 12102 (kernel_status=pass)
namespace c2859be9c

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

def rule : CanonicalRule := { modality := "O", actor := "toward_become_an_enlisted_member", action := "be_enlisted", object := "asm_a_reserve_of_an_armed_force_plus_subscribe", conditions := ["actor_qualifier_of_a_reserve_component_a_person", "manner_alt_be_transferred", "recipient_law", "recipient_oath_prescribed", "recipient_thatm_component_according", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "toward_become_an_enlisted_member",
      "be_enlisted", "asm_a_reserve_of_an_armed_force_plus_subscribe",
      ["actor_qualifier_of_a_reserve_component_a_person", "manner_alt_be_transferred", "recipient_law", "recipient_oath_prescribed", "recipient_thatm_component_according", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1579
end c2859be9c

-- Original draft: clause:sha256:27b24d2589265eafbe63963218ef3076d0bc1635d48579bf4b9dc3d80ff1ab1b
-- 10 U.S.C. § 12102 (kernel_status=pass)
namespace cbf9b4a55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "physical_mental_moral_professional_plus_age_qualifications", conditions := ["purpose_enlistment_of_persons_asm_reserves_of_the_armed_forces_under_his_jurisdiction", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "physical_mental_moral_professional_plus_age_qualifications",
      ["purpose_enlistment_of_persons_asm_reserves_of_the_armed_forces_under_his_jurisdiction", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1580
end cbf9b4a55

-- Registration of usc:us:10:12102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12102

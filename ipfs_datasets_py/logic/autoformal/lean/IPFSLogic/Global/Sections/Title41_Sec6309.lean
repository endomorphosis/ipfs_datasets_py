-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94c29e150e83b632831445997aa53465073a0a305eaa3b9268a6d43e74140af7
-- 41 U.S.C. § 6309 (kernel_status=pass)
namespace c6ef5342a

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "deny", object := "employment", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_account_of_failure", "adjunct_army_air_force_navy_marine_corps_space_force_06580de2", "adjunct_its_face_thatm_the_individual_maym_havem_beenm_467750e2", "locative_lieu_of_an_honorable_discharge_certificate", "locative_lieu_of_the_birth_certificate_an_honorable_discharge_certificate_alt_certificate_issued", "recipient_individual_whomarker_submits", "recipient_produce_a_birth_certificate", "scope_a", "scope_in_general"], exceptions := ["exception_honorable_discharge_certificate_shows"], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("F", "employer",
      "deny", "employment",
      ["actor_qualifier_described_in_subsection_b", "adjunct_account_of_failure", "adjunct_army_air_force_navy_marine_corps_space_force_06580de2", "adjunct_its_face_thatm_the_individual_maym_havem_beenm_467750e2", "locative_lieu_of_an_honorable_discharge_certificate", "locative_lieu_of_the_birth_certificate_an_honorable_discharge_certificate_alt_certificate_issued", "recipient_individual_whomarker_submits", "recipient_produce_a_birth_certificate", "scope_a", "scope_in_general"], ["exception_honorable_discharge_certificate_shows"],
      []) := rfl

#print axioms shardTransport661
end c6ef5342a

-- Registration of usc:us:41:6309 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6309

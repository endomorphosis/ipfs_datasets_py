-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ecc3361245ea5c26619219befc182907a80587f43e8613456cd6c730ea468d3
-- 19 U.S.C. § 1615 (kernel_status=pass)
namespace c99cba02a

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_a_vessel_of_any_description_ism_found_alt_discovered", "adjunct_such_vessel_alt", "adjunct_such_vessel_any_merchandise_person_alt_communication_alt", "locative_question_hasm_visited_such_hovering_vessel", "locative_vicinity_of_any_hovering_vessel_plus_under_any_749e5324", "locative_vicinity_of_such_vessel_alt", "manner_any_other_means_effecting_contact_alt_communication_therewith", "manner_coming", "manner_delivering", "manner_proceeding", "object_qualifier_thatm_the_vessel", "recipient_alt", "recipient_alt_receiving", "recipient_havem_beenm", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "fact",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_a_vessel_of_any_description_ism_found_alt_discovered", "adjunct_such_vessel_alt", "adjunct_such_vessel_any_merchandise_person_alt_communication_alt", "locative_question_hasm_visited_such_hovering_vessel", "locative_vicinity_of_any_hovering_vessel_plus_under_any_749e5324", "locative_vicinity_of_such_vessel_alt", "manner_any_other_means_effecting_contact_alt_communication_therewith", "manner_coming", "manner_delivering", "manner_proceeding", "object_qualifier_thatm_the_vessel", "recipient_alt", "recipient_alt_receiving", "recipient_havem_beenm", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport779
end c99cba02a

-- Original draft: clause:sha256:d4b15e3b23c9b8ae9b1bbcc1b8763208163f6340a171cc90c19f18be36a62922
-- 19 U.S.C. § 1615 (kernel_status=pass)
namespace cde68b6d3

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

def rule : CanonicalRule := { modality := "O", actor := "marks_labels_brands_alt_stamps_indicative", action := "be_prima", object := "facie_evidence_of_the_foreign_origin_of_such_merchandise", conditions := ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_mechandise_alt_containers_of_merchandise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "marks_labels_brands_alt_stamps_indicative",
      "be_prima", "facie_evidence_of_the_foreign_origin_of_such_merchandise",
      ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_mechandise_alt_containers_of_merchandise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport778
end cde68b6d3

-- Registration of usc:us:19:1615 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1615

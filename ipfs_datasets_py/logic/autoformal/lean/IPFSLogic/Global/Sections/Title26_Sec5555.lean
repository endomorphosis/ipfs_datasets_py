-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e155eee0136fedb8207409aa4d0f5fdbb0b658ca6abc1c21d8e021ac7fc93cf
-- 26 U.S.C. § 5555 (kernel_status=pass)
namespace ccccba6fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_reproduction_alt_enlargement_alt_facsimile_thereof", action := "be_admissible", object := "in_evidence", conditions := ["locative_regular_course_of_business_under_of_the_united_states_code", "locative_same_manner_plus_under_the_same_conditions_asm_provided", "purpose_admission_of_reproductions_enlargements_alt_facsimiles_of_records_made"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("O", "such_reproduction_alt_enlargement_alt_facsimile_thereof",
      "be_admissible", "in_evidence",
      ["locative_regular_course_of_business_under_of_the_united_states_code", "locative_same_manner_plus_under_the_same_conditions_asm_provided", "purpose_admission_of_reproductions_enlargements_alt_facsimiles_of_records_made"], [],
      []) := rfl

#print axioms shardTransport7303
end ccccba6fe

-- Original draft: clause:sha256:f06eaae3d25964cf7d9c4f08032efee839d06366414ade8beb43867bc47bf74f
-- 26 U.S.C. § 5555 (kernel_status=pass)
namespace c483a324b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "person", conditions := ["adjunct_premises_of_the_brewery", "cross_reference_this_section", "locative_brewery", "manner_section_5051_hasm_beenm_determined_including_any_beer_whichm_hasm_beenm_removed", "purpose_any_beer_produced", "purpose_any_records_statements_plus_returns_required", "purpose_consumption", "purpose_whichm_the_tax_imposed", "recipient_be_kept_rendered_alt_made", "recipient_employ_a_unified_system"], exceptions := [], temporal := [] }

theorem shardTransport7302 :
    readRule rule = ("O", "secretary",
      "permit", "person",
      ["adjunct_premises_of_the_brewery", "cross_reference_this_section", "locative_brewery", "manner_section_5051_hasm_beenm_determined_including_any_beer_whichm_hasm_beenm_removed", "purpose_any_beer_produced", "purpose_any_records_statements_plus_returns_required", "purpose_consumption", "purpose_whichm_the_tax_imposed", "recipient_be_kept_rendered_alt_made", "recipient_employ_a_unified_system"], [],
      []) := rfl

#print axioms shardTransport7302
end c483a324b

-- Registration of usc:us:26:5555 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5555

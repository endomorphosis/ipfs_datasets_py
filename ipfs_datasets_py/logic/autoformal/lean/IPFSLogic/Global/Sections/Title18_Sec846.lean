-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2687acd9c7d9d0d8b1859e31a85f326860f7104444f63943be3253b5dac498bf
-- 18 U.S.C. § 846 (kernel_status=pass)
namespace ceb92ad48

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as modifying or otherwise affecting in any way the investigative authority of any other Federal agency", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3237 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as modifying or otherwise affecting in any way the investigative authority of any other Federal agency", [], ["this chapter"]) := rfl

#print axioms shardTransport3237
end ceb92ad48

-- Original draft: clause:sha256:43b751e7f3f00c06cd07925d2a74c4d99d34ae74217f83f3547dacdb7ff79772
-- 18 U.S.C. § 846 (kernel_status=pass)
namespace c17d35924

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies", action := "report", object := "information", conditions := ["actor_qualifier_having_information_concerning_such_incidents", "recipient_attorney_general_pursuant", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_such_regulations_asm_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "all_federal_agencies",
      "report", "information",
      ["actor_qualifier_having_information_concerning_such_incidents", "recipient_attorney_general_pursuant", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_such_regulations_asm_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport3238
end c17d35924

-- Original draft: clause:sha256:c4b915f7d395a9f8d3441536dd03849dc6a1a32b4f5dc2623673bffe21331552
-- 18 U.S.C. § 846 (kernel_status=pass)
namespace cc9f584ef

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_toward_inspect_the_site", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_any_accident_alt_fire_in", "actor_qualifier_whichm_there_ism_reason_toward_believe_thatm_explosive_materials_werem_involved", "adjunct_occurring", "condition_any_such_incident_hasm_beenm_brought_about", "condition_any_such_incident_hasm_beenm_brought_about_by_accidental_means", "locative_order_thatm", "manner_accidental_means_precautions", "recipient_prevent_similar_accidents", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("P", "attorney_general_ism_authorized_toward_inspect_the_site",
      "be_taken", "taken",
      ["actor_qualifier_of_any_accident_alt_fire_in", "actor_qualifier_whichm_there_ism_reason_toward_believe_thatm_explosive_materials_werem_involved", "adjunct_occurring", "condition_any_such_incident_hasm_beenm_brought_about", "condition_any_such_incident_hasm_beenm_brought_about_by_accidental_means", "locative_order_thatm", "manner_accidental_means_precautions", "recipient_prevent_similar_accidents", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3236
end cc9f584ef

-- Original draft: clause:sha256:d206e6003d6c1e7c879d036ff128a1f1143ccecdd23d70aceddb9c97fc406c0d
-- 18 U.S.C. § 846 (kernel_status=pass)
namespace c411ee096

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

def rule : CanonicalRule := { modality := "O", actor := "repository", action := "contain", object := "information", conditions := ["adjunct_incidents_voluntarily_reported", "discourse_also", "manner_state_plus_local_authorities", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "repository",
      "contain", "information",
      ["adjunct_incidents_voluntarily_reported", "discourse_also", "manner_state_plus_local_authorities", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport3239
end c411ee096

-- Registration of usc:us:18:846 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec846

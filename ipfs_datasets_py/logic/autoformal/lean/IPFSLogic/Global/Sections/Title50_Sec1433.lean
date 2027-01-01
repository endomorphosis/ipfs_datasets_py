-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e31fa04fc00bdfed0b232529048da29307a0cc5a38a6932bf230f1d2c5c056
-- 50 U.S.C. § 1433 (kernel_status=pass)
namespace cabfffd12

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_furnished", object := "furnished", conditions := ["condition_cond_the_clause_ism_omitted_based_on_a_determination_under_clause_2", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "written_report",
      "be_furnished", "furnished",
      ["condition_cond_the_clause_ism_omitted_based_on_a_determination_under_clause_2", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport18
end cabfffd12

-- Original draft: clause:sha256:b6a067cd009c4b4363438c529a1301217cf2643c10ead787f75b4a326becec31
-- 50 U.S.C. § 1433 (kernel_status=pass)
namespace cf0e039e4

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

def rule : CanonicalRule := { modality := "P", actor := "such_clause", action := "be_omitted", object := "from_contracts", conditions := ["adjunct_alt_his_designee_thatm_the_omission_will_serve_c1808c4c", "adjunct_concurrence_of_the_comptroller_general_of_the_united_states", "adjunct_foreign_contractors_alt_foreign_subcontractors", "condition_agency_head_determines", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_president_however"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("P", "such_clause",
      "be_omitted", "from_contracts",
      ["adjunct_alt_his_designee_thatm_the_omission_will_serve_c1808c4c", "adjunct_concurrence_of_the_comptroller_general_of_the_united_states", "adjunct_foreign_contractors_alt_foreign_subcontractors", "condition_agency_head_determines", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_president_however"], [],
      []) := rfl

#print axioms shardTransport17
end cf0e039e4

-- Original draft: clause:sha256:b70e1528a9ada8804a42506402462356bdf0c8f41ea52e30efeafe3517cac302
-- 50 U.S.C. § 1433 (kernel_status=pass)
namespace cbec78147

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_under_the_authority", action := "be_made", object := "matter_of_public_record_under_regulations_prescribed", conditions := ["actor_qualifier_of_this_chapter", "condition_deemed_by_him_non_toward_be_detrimental_toward_the_national_security", "manner_president_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "all_actions_under_the_authority",
      "be_made", "matter_of_public_record_under_regulations_prescribed",
      ["actor_qualifier_of_this_chapter", "condition_deemed_by_him_non_toward_be_detrimental_toward_the_national_security", "manner_president_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16
end cbec78147

-- Registration of usc:us:50:1433 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1433

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:600439e522f7dfbc812551f0b6d58da6400568214fc6b06eaf20c685f4171102
-- 7 U.S.C. § 87f (kernel_status=pass)
namespace c2377c412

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

def rule : CanonicalRule := { modality := "P", actor := "disobedience", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_plus_the_production_of_such_documentary_evidence", "actor_qualifier_of_subpena_such_attendance_of_witnesses", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10927 :
    readRule rule = ("P", "disobedience",
      "be_required", "from_any_place",
      ["actor_coordination_plus_the_production_of_such_documentary_evidence", "actor_qualifier_of_subpena_such_attendance_of_witnesses", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10927
end c2377c412

-- Original draft: clause:sha256:68dfba94d11f964b1f56635ffb975e8a202c2f067e060419c6f0ae95c10e66da
-- 7 U.S.C. § 87f (kernel_status=pass)
namespace c34282e81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invoke", object := "aid_of_any_court_designated", conditions := ["condition_in_case_of_disobedience_toward_a_subpena", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "locative_subsection_h_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10928 :
    readRule rule = ("P", "secretary",
      "invoke", "aid_of_any_court_designated",
      ["condition_in_case_of_disobedience_toward_a_subpena", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "locative_subsection_h_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10928
end c34282e81

-- Original draft: clause:sha256:6edbcc5abc158cb1f54b16e1ecd0acc6d0dd7f9def304c31c71ea83524417e3d
-- 7 U.S.C. § 87f (kernel_status=pass)
namespace c7cb2ab6d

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

def rule : CanonicalRule := { modality := "O", actor := "21", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_1976_h_district_court_jurisdiction_the_united_states_b878b594", "actor_coordination_plus_the_united_states_courts_of_the_other_46f8053a", "cross_reference_this_chapter", "locative_cases_arising"], exceptions := [], temporal := [] }

theorem shardTransport10929 :
    readRule rule = ("O", "21",
      "havem", "jurisdiction",
      ["actor_coordination_1976_h_district_court_jurisdiction_the_united_states_b878b594", "actor_coordination_plus_the_united_states_courts_of_the_other_46f8053a", "cross_reference_this_chapter", "locative_cases_arising"], [],
      []) := rfl

#print axioms shardTransport10929
end c7cb2ab6d

-- Registration of usc:us:7:87f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87f

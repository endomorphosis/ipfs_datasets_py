-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c265da75810d147443d5af9bd63b31d551c0a76c2d7ee7457ca73d751574eb35
-- 42 U.S.C. § 18650 (kernel_status=pass)
namespace c497e5c06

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "support", object := "development_of_a_scientific_workforce", conditions := ["adjunct_programs_thatm_facilitate_collaboration_between_plus_among_teachers_948a4d3e", "adjunct_underrepresented_groups_pursuing_plus_attaining_skills_alt_undergraduate_plus_graduate_degrees_relevant", "adjunct_use_of_proven_techniques", "manner_local_educational_agencies_students_at_institutions_of_higher_ca29232d", "recipient_expand_the_number_of_individuals", "recipient_mission_of_the_office_of_science"], exceptions := [], temporal := [] }

theorem shardTransport16688 :
    readRule rule = ("O", "director",
      "support", "development_of_a_scientific_workforce",
      ["adjunct_programs_thatm_facilitate_collaboration_between_plus_among_teachers_948a4d3e", "adjunct_underrepresented_groups_pursuing_plus_attaining_skills_alt_undergraduate_plus_graduate_degrees_relevant", "adjunct_use_of_proven_techniques", "manner_local_educational_agencies_students_at_institutions_of_higher_ca29232d", "recipient_expand_the_number_of_individuals", "recipient_mission_of_the_office_of_science"], [],
      []) := rfl

#print axioms shardTransport16688
end c497e5c06

-- Registration of usc:us:42:18650 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18650

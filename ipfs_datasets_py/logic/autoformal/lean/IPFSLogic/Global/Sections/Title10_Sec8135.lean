-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f798db49095f97d77fc39aaff04fba60a5dc3156516ae9ec3f13c6f42559dc4d
-- 10 U.S.C. § 8135 (kernel_status=pass)
namespace c0df65c2f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_on_the_active_duty_list", action := "be_filled", object := "so_far", conditions := ["actor_qualifier_of_the_marine_corps_in_the_grade_of_second_lieutenant", "adjunct_members_of_the_graduating_class_of_the_naval_academy_second", "adjunct_meritorious_noncommissioned_officers_of_the_regular_marine_corps_plus_third", "adjunct_other_persons", "object_qualifier_asm_practicable_first"], exceptions := [], temporal := [] }

theorem shardTransport11507 :
    readRule rule = ("O", "vacancies_on_the_active_duty_list",
      "be_filled", "so_far",
      ["actor_qualifier_of_the_marine_corps_in_the_grade_of_second_lieutenant", "adjunct_members_of_the_graduating_class_of_the_naval_academy_second", "adjunct_meritorious_noncommissioned_officers_of_the_regular_marine_corps_plus_third", "adjunct_other_persons", "object_qualifier_asm_practicable_first"], [],
      []) := rfl

#print axioms shardTransport11507
end c0df65c2f

-- Registration of usc:us:10:8135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8135

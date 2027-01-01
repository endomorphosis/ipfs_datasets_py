-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8451b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2451931b7bca1de7c2b52abd703a8c80b884a080157bfa954dffff48798fe0c3
-- 10 U.S.C. § 8451b (kernel_status=pass)
namespace c2ddb7a8a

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

def rule : CanonicalRule := { modality := "O", actor := "person_serving_asm_director", action := "havem", object := "regular_grade_of_captain", conditions := ["actor_qualifier_of_admissions", "adjunct_among_officers", "adjunct_whichm_such_person_completes_six_years_of_service_b2dbe999", "adjunct_whichm_such_person_wouldm_havem_beenm_promoted_had_the_person_beenm_selected", "locative_marine_corps_upon_the_earlier_of_a_the_date", "locative_navy_alt_colonel", "locative_promotion_zone", "purpose_promotion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11811 :
    readRule rule = ("O", "person_serving_asm_director",
      "havem", "regular_grade_of_captain",
      ["actor_qualifier_of_admissions", "adjunct_among_officers", "adjunct_whichm_such_person_completes_six_years_of_service_b2dbe999", "adjunct_whichm_such_person_wouldm_havem_beenm_promoted_had_the_person_beenm_selected", "locative_marine_corps_upon_the_earlier_of_a_the_date", "locative_navy_alt_colonel", "locative_promotion_zone", "purpose_promotion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11811
end c2ddb7a8a

-- Original draft: clause:sha256:ff08c98ddca292a153fe5b3dbf053f0b4dd56c2466b193e1b5e7200a4e02ae20
-- 10 U.S.C. § 8451b (kernel_status=pass)
namespace c89fbb84e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "any_officer_of_the_navy_alt_the_marine_corps", conditions := ["adjunct_appointing_the_officer_asm_director_of_admissions", "locative_grade_above_lieutenant_alt_captain_respectively", "recipient_perform_the_duties_of_director_of_admissions", "scope_c", "scope_detail"], exceptions := [], temporal := [] }

theorem shardTransport11812 :
    readRule rule = ("P", "president",
      "detail", "any_officer_of_the_navy_alt_the_marine_corps",
      ["adjunct_appointing_the_officer_asm_director_of_admissions", "locative_grade_above_lieutenant_alt_captain_respectively", "recipient_perform_the_duties_of_director_of_admissions", "scope_c", "scope_detail"], [],
      []) := rfl

#print axioms shardTransport11812
end c89fbb84e

-- Registration of usc:us:10:8451b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8451b

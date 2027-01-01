-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1864a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a77a6d729cdbcd583267ffbd0d36f0e2c1a38f25d83e65c29f94c7bd0f85c4aa
-- 42 U.S.C. § 1864a (kernel_status=pass)
namespace cda305272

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "act", object := "for_plus_exercise_the_powers_of_the_director", conditions := ["locative_event_of_a_vacancy", "locative_office_of_director"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_director_alt"] }

theorem shardTransport16683 :
    readRule rule = ("O", "deputy_director",
      "act", "for_plus_exercise_the_powers_of_the_director",
      ["locative_event_of_a_vacancy", "locative_office_of_director"], [],
      ["during_the_absence_alt_disability_of_the_director_alt"]) := rfl

#print axioms shardTransport16683
end cda305272

-- Original draft: clause:sha256:f2102acb7ca4bb60c203dcba047b484664d56229de4db27e84bbed6dfc3db144
-- 42 U.S.C. § 1864a (kernel_status=pass)
namespace c1ef5215d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "afford", object := "board_plus_the_director_an_opportunity", conditions := ["adjunct_respect", "condition_prior_any_person_ism_appointed_asm_deputy_director", "recipient_him", "recipient_make_recommendations", "recipient_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport16682 :
    readRule rule = ("O", "president",
      "afford", "board_plus_the_director_an_opportunity",
      ["adjunct_respect", "condition_prior_any_person_ism_appointed_asm_deputy_director", "recipient_him", "recipient_make_recommendations", "recipient_such_appointment"], [],
      []) := rfl

#print axioms shardTransport16682
end c1ef5215d

-- Registration of usc:us:42:1864a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1864a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f96d7194944c0796b6b8192fbf57a13d027a678e085682a4ba12f31fadeb797f
-- 3 U.S.C. § 101 (kernel_status=pass)
namespace cea554a2c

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_elected", object := "shallm", conditions := ["actor_qualifier_of_four_years_for", "actor_qualifier_whichm_a_president_plus_vice_president", "adjunct_20th_day_of_january_next_succeeding_the_day", "adjunct_whichm_the_votes_of_the_electors_havem_beenm_given", "locative_all_cases_commence"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "term",
      "be_elected", "shallm",
      ["actor_qualifier_of_four_years_for", "actor_qualifier_whichm_a_president_plus_vice_president", "adjunct_20th_day_of_january_next_succeeding_the_day", "adjunct_whichm_the_votes_of_the_electors_havem_beenm_given", "locative_all_cases_commence"], [],
      []) := rfl

#print axioms shardTransport40
end cea554a2c

theorem section_registered : EntityId.ofLegalId "usc:us:3:101" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec101

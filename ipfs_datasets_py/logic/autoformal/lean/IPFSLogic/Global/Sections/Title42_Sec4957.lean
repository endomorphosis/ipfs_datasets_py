-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa6dc709134019808f3dd2f49c9fe0638f0ed7bae339933132d8144e5a44bc47
-- 42 U.S.C. § 4957 (kernel_status=pass)
namespace ce9cfea24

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "necessary_steps", conditions := ["adjunct_27_years_of_age_plus_individuals_55_years_of_age_plus_older", "condition_appropriate", "locative_various_programs_plus_activities_authorized_under_such_parts", "object_qualifier_including_the_development_of_special_projects", "recipient_encourage_the_fullest_participation_of_individuals_18", "unclassified_prefix_in_carrying_out_this_part_plus_part_c"], exceptions := [], temporal := [] }

theorem shardTransport30055 :
    readRule rule = ("O", "director",
      "take", "necessary_steps",
      ["adjunct_27_years_of_age_plus_individuals_55_years_of_age_plus_older", "condition_appropriate", "locative_various_programs_plus_activities_authorized_under_such_parts", "object_qualifier_including_the_development_of_special_projects", "recipient_encourage_the_fullest_participation_of_individuals_18", "unclassified_prefix_in_carrying_out_this_part_plus_part_c"], [],
      []) := rfl

#print axioms shardTransport30055
end ce9cfea24

-- Registration of usc:us:42:4957 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4957

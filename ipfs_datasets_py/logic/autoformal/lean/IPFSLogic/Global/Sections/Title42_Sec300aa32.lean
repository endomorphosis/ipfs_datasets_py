-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf6bb4f8100f7e6ba100312deb13393a7235daef165a5b00d574455316286bb
-- 42 U.S.C. § 300aa-32 (kernel_status=pass)
namespace c71d5bf5b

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_a_court_of_appeals_of_the_united_states", conditions := ["actor_qualifier_under_this_part", "adjunct_date_of_the_promulgation_of_the_regulation_alt", "adjunct_grounds_arising", "condition_such_petition_ism_based_solely", "condition_such_petition_ism_based_solely_on_grounds_arising_later_such_60th_day", "purpose_review_of_a_regulation", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_such_60th_day", "after_such_date", "within_60_days"] }

theorem shardTransport24650 :
    readRule rule = ("P", "petition",
      "be_filed", "in_a_court_of_appeals_of_the_united_states",
      ["actor_qualifier_under_this_part", "adjunct_date_of_the_promulgation_of_the_regulation_alt", "adjunct_grounds_arising", "condition_such_petition_ism_based_solely", "condition_such_petition_ism_based_solely_on_grounds_arising_later_such_60th_day", "purpose_review_of_a_regulation", "temporal_lexeme_inside_60_days"], [],
      ["after_such_60th_day", "after_such_date", "within_60_days"]) := rfl

#print axioms shardTransport24650
end c71d5bf5b

-- Registration of usc:us:42:300aa-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa32

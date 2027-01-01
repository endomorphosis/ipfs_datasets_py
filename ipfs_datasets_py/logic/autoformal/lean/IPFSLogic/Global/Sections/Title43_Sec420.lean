-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca872da2e819ad86ec0c19e35cce3530bd8c8b901c3d60422d6bc01c0503b88
-- 43 U.S.C. § 420 (kernel_status=pass)
namespace cf82b13b4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_timber", action := "be_required", object := "in_the_construction_of_such_works", conditions := ["adjunct_national_forests_of_the_united_states", "adjunct_public_lands_of_the_united_states_asm", "locative_constructing_works_thereunder_the_secretary_of_the_interior_ism_authorized", "locative_construction_of_works_under_said_law_under_rules_plus_regulations", "manner_him", "manner_him_such_earth_stone", "manner_those_engaged", "object_qualifier_ism_authorized", "object_qualifier_plus_the_secretary_of_agriculture", "purpose_same_purpose_under_rules_plus_regulations", "recipient_be_prescribed", "recipient_permit_the_use", "recipient_permit_the_use_of_earth_stone_plus_timber", "recipient_use_plus", "unclassified_prefix_in_carrying_out_the_provisions_of_the_national_1d58a3d5"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "plus_timber",
      "be_required", "in_the_construction_of_such_works",
      ["adjunct_national_forests_of_the_united_states", "adjunct_public_lands_of_the_united_states_asm", "locative_constructing_works_thereunder_the_secretary_of_the_interior_ism_authorized", "locative_construction_of_works_under_said_law_under_rules_plus_regulations", "manner_him", "manner_him_such_earth_stone", "manner_those_engaged", "object_qualifier_ism_authorized", "object_qualifier_plus_the_secretary_of_agriculture", "purpose_same_purpose_under_rules_plus_regulations", "recipient_be_prescribed", "recipient_permit_the_use", "recipient_permit_the_use_of_earth_stone_plus_timber", "recipient_use_plus", "unclassified_prefix_in_carrying_out_the_provisions_of_the_national_1d58a3d5"], [],
      []) := rfl

#print axioms shardTransport2218
end cf82b13b4

-- Registration of usc:us:43:420 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec420

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6310e8d0418741681e4787cf2985e4604f07d193972a4c02c1daa645f84a953c
-- 16 U.S.C. § 429a-1 (kernel_status=pass)
namespace ca969332e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation_alt", conditions := ["actor_qualifier_of_the_interior", "adjunct_donated_funds_non", "locative_land", "purpose_addition", "purpose_toward_further_the_purposes_of_sections_429_plus_429a_of_this_title", "recipient_adjoining_tupelo_national_battlefield_site", "recipient_exceed_one_half_acre_of_land_plus_interests"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation_alt",
      ["actor_qualifier_of_the_interior", "adjunct_donated_funds_non", "locative_land", "purpose_addition", "purpose_toward_further_the_purposes_of_sections_429_plus_429a_of_this_title", "recipient_adjoining_tupelo_national_battlefield_site", "recipient_exceed_one_half_acre_of_land_plus_interests"], [],
      []) := rfl

#print axioms shardTransport6357
end ca969332e

-- Registration of usc:us:16:429a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429a1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cbcca3a9e139c525214f1f82419e35b0a9ec34aa0684fca3cf11b1e3826138d
-- 18 U.S.C. § 1858 (kernel_status=pass)
namespace c285c143c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_destroys_defaces_changes_alt_removes", "adjunct_any_government_line_of_survey_alt_willfully_cuts_0ee96580", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_another_place_any_section_corner_quarter_section_corner_alt_meander_post", "recipient_mark_the_line_of_a_government_survey_alt_d146d0ec"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_destroys_defaces_changes_alt_removes", "adjunct_any_government_line_of_survey_alt_willfully_cuts_0ee96580", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_another_place_any_section_corner_quarter_section_corner_alt_meander_post", "recipient_mark_the_line_of_a_government_survey_alt_d146d0ec"], [],
      []) := rfl

#print axioms shardTransport572
end c285c143c

-- Registration of usc:us:18:1858 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1858

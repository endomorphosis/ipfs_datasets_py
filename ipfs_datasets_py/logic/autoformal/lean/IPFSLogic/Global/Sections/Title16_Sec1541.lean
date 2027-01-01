-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:954414ec4d4516e8345ed47c40dc4fbadbb3b79538cbf7b1e5a0ba3584a69dc4
-- 16 U.S.C. § 1541 (kernel_status=pass)
namespace c0031c0b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "become", object := "endangered_alt_threatened_plus_2_methods", conditions := ["actor_qualifier_of_the_smithsonian_institution_in_conjunction_with_other_99e08b11", "actor_qualifier_whichm_arem_now_alt", "object_qualifier_of_adequately_conserving_such_species_plus", "purpose_new_legislation_alt_the_amendment_of_existing_legislation", "recipient_congress", "recipient_report"], exceptions := [], temporal := ["after_december_28_1973_the_results_of_such_review_including_recommendations", "within_one_year"] }

theorem shardTransport1698 :
    readRule rule = ("P", "secretary",
      "become", "endangered_alt_threatened_plus_2_methods",
      ["actor_qualifier_of_the_smithsonian_institution_in_conjunction_with_other_99e08b11", "actor_qualifier_whichm_arem_now_alt", "object_qualifier_of_adequately_conserving_such_species_plus", "purpose_new_legislation_alt_the_amendment_of_existing_legislation", "recipient_congress", "recipient_report"], [],
      ["after_december_28_1973_the_results_of_such_review_including_recommendations", "within_one_year"]) := rfl

#print axioms shardTransport1698
end c0031c0b2

-- Registration of usc:us:16:1541 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1541

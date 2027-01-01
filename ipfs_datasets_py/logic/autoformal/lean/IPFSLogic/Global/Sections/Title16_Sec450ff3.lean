-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca4b95637e3892c3e828796cbd07aa7a3b725ead75a996b138eeda6494215f40
-- 16 U.S.C. § 450ff-3 (kernel_status=pass)
namespace c8ee734e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "boundaries_of_the_historic_site", conditions := ["actor_qualifier_of_the_interior", "adjunct_fort_vancouver_national_historic_site_established_pursuant", "locative_vicinity_of_the_existing_historic_site", "recipient_450ff_2_of_this_title", "recipient_alt", "recipient_contiguous", "recipient_include_therein_non_more_thanm_one_hundred_plus_c4580913", "recipient_sections_450ff", "scope_for_the_purpose_of_preserving_certain_historic_properties_associated"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("P", "secretary",
      "revise", "boundaries_of_the_historic_site",
      ["actor_qualifier_of_the_interior", "adjunct_fort_vancouver_national_historic_site_established_pursuant", "locative_vicinity_of_the_existing_historic_site", "recipient_450ff_2_of_this_title", "recipient_alt", "recipient_contiguous", "recipient_include_therein_non_more_thanm_one_hundred_plus_c4580913", "recipient_sections_450ff", "scope_for_the_purpose_of_preserving_certain_historic_properties_associated"], [],
      []) := rfl

#print axioms shardTransport6681
end c8ee734e7

-- Registration of usc:us:16:450ff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ff3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b13eb673db55ad18e7a1e60a0769724edac9f7a83f0c9f0edbd3bc331523902f
-- 21 U.S.C. § 363 (kernel_status=pass)
namespace c61e4e8e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_exempting", conditions := ["adjunct_any_labeling_requirement_of_this_chapter_cosmetics_whichm_arem", "adjunct_such_processing_labeling_alt_repacking_establishment", "condition_originally_processed_alt_packed", "condition_such_cosmetics_arem_non_adulterated_alt_misbranded_under_0e8632b0", "locative_substantial_quantities_at_establishments", "manner_practice_of_the_trade", "recipient_be_processed_labeled_alt_repacked"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_exempting",
      ["adjunct_any_labeling_requirement_of_this_chapter_cosmetics_whichm_arem", "adjunct_such_processing_labeling_alt_repacking_establishment", "condition_originally_processed_alt_packed", "condition_such_cosmetics_arem_non_adulterated_alt_misbranded_under_0e8632b0", "locative_substantial_quantities_at_establishments", "manner_practice_of_the_trade", "recipient_be_processed_labeled_alt_repacked"], ["exception_those"],
      []) := rfl

#print axioms shardTransport2803
end c61e4e8e3

-- Registration of usc:us:21:363 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec363

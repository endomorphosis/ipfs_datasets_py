-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e1ac0574adfbdabe03f1dde8191baf2acbb7571a6e487ae6a5e6a4e511a0d30
-- 43 U.S.C. § 2103 (kernel_status=pass)
namespace c7b1adebf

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_toward_states", action := "be_available", object := "in_accordance_with_the_provisions", conditions := ["adjunct_grants", "adjunct_historic_preservation_fund", "object_qualifier_of_chapter_3029_of_title_54", "purpose_study_interpretation_protection_plus_preservation_of_historic_shipwrecks_plus_properties"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "funds_available_toward_states",
      "be_available", "in_accordance_with_the_provisions",
      ["adjunct_grants", "adjunct_historic_preservation_fund", "object_qualifier_of_chapter_3029_of_title_54", "purpose_study_interpretation_protection_plus_preservation_of_historic_shipwrecks_plus_properties"], [],
      []) := rfl

#print axioms shardTransport1504
end c7b1adebf

-- Registration of usc:us:43:2103 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2103

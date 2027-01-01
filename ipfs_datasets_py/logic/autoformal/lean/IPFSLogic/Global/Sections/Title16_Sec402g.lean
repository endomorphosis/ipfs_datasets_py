-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec402g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a025e8b72e24ce2dff756000907ea2226f495738eec8b3caf8c3a07c4a434c4
-- 16 U.S.C. § 402g (kernel_status=pass)
namespace c8184830d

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_lands_arem_eliminated", action := "hereafter", object := "be_included", conditions := ["adjunct_bryce_canyon_national_park_plus", "condition_all_laws_plus_regulations_applicable_thereto", "locative_plus_become_a_part_of_the_powell_national_forest", "recipient_wit_section_30_township_37_south_range_3_f407aaab"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "following_described_lands_arem_eliminated",
      "hereafter", "be_included",
      ["adjunct_bryce_canyon_national_park_plus", "condition_all_laws_plus_regulations_applicable_thereto", "locative_plus_become_a_part_of_the_powell_national_forest", "recipient_wit_section_30_township_37_south_range_3_f407aaab"], [],
      []) := rfl

#print axioms shardTransport4728
end c8184830d

-- Registration of usc:us:16:402g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec402g

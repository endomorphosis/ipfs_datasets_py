-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d0389d6a0b2e5821d3f1ad38c35210d0e5c33a6de39006381e48e80b4d2100
-- 40 U.S.C. § 6305 (kernel_status=pass)
namespace c290301f3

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

def rule : CanonicalRule := { modality := "P", actor := "kennedy_center", action := "suspend", object := "for_their_respective_agencies_any_of_the_prohibitions_contained", conditions := ["condition_1_responsible_officers_havem_beenm_appointed_plus_2_bf23c7b6", "condition_plus_the_trustees_of_the_john_f", "locative_sections_6302_plus_6303_of_this_title_asm_maym_be_necessary", "purpose_occasion_alt_circumstance", "purpose_performing_arts_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("P", "kennedy_center",
      "suspend", "for_their_respective_agencies_any_of_the_prohibitions_contained",
      ["condition_1_responsible_officers_havem_beenm_appointed_plus_2_bf23c7b6", "condition_plus_the_trustees_of_the_john_f", "locative_sections_6302_plus_6303_of_this_title_asm_maym_be_necessary", "purpose_occasion_alt_circumstance", "purpose_performing_arts_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport1146
end c290301f3

-- Registration of usc:us:40:6305 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6305

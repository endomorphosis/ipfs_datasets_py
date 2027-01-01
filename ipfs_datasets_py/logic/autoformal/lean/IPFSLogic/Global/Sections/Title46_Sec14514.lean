-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f14ee3303cc6f972fe5c0f04e30cfea376410ecb00a32fb587fb814589993d
-- 46 U.S.C. § 14514 (kernel_status=pass)
namespace c60119bd0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "measurement_plus_certificate_of_a_vessel_of", conditions := ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_measurement_of_vessels_arem_substantially_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "scope_for_a_foreign_vessel_non_measured_under_chapter_143"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "secretary",
      "accept", "measurement_plus_certificate_of_a_vessel_of",
      ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_measurement_of_vessels_arem_substantially_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "scope_for_a_foreign_vessel_non_measured_under_chapter_143"], [],
      []) := rfl

#print axioms shardTransport409
end c60119bd0

-- Registration of usc:us:46:14514 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14514

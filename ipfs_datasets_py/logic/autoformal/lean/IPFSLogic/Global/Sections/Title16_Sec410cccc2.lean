-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cccc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6acd37dfa0f1cfba740b07b2afea3f842cb852f58fbf5cb5f21a4c6fedbe0e5
-- 16 U.S.C. § 410cccc-2 (kernel_status=pass)
namespace c334430e7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_5_422_000_asm", action := "be_necessary", object := "necessary", conditions := ["locative_land_plus", "purpose_acquisition_of_land_plus_interests", "purpose_development_of_the_golden_spike_national_historic_site_pursuant", "recipient_410cccc_2_of_this_title", "recipient_sections_410cccc"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_5_422_000_asm",
      "be_necessary", "necessary",
      ["locative_land_plus", "purpose_acquisition_of_land_plus_interests", "purpose_development_of_the_golden_spike_national_historic_site_pursuant", "recipient_410cccc_2_of_this_title", "recipient_sections_410cccc"], [],
      []) := rfl

#print axioms shardTransport5153
end c334430e7

-- Registration of usc:us:16:410cccc-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cccc2

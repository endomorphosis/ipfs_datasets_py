-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea74119c443ae3c1e206cd8bd8952eb313fb0d675569c6a5ff238dd8589603cf
-- 46 U.S.C. § 80304 (kernel_status=pass)
namespace cc302d497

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

def rule : CanonicalRule := { modality := "F", actor := "data_collected_by_an_ice_patrol_conducted_by_the_coast_guard", action := "be_disseminated", object := "disseminated", conditions := ["cross_reference_section_80301_b", "cross_reference_this_chapter", "locative_whichm_the_data_ism_collected", "purpose_year_preceding_the_year", "recipient_vessel"], exceptions := ["exception_alt_2_documented_under_the_laws_of_a_59a1e113", "exception_alt_contribution_required", "exception_despite_sections_80301_plus_80302", "exception_such_vessel_ism_1_documented_under_the_laws_of_the_united_states"], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("F", "data_collected_by_an_ice_patrol_conducted_by_the_coast_guard",
      "be_disseminated", "disseminated",
      ["cross_reference_section_80301_b", "cross_reference_this_chapter", "locative_whichm_the_data_ism_collected", "purpose_year_preceding_the_year", "recipient_vessel"], ["exception_alt_2_documented_under_the_laws_of_a_59a1e113", "exception_alt_contribution_required", "exception_despite_sections_80301_plus_80302", "exception_such_vessel_ism_1_documented_under_the_laws_of_the_united_states"],
      []) := rfl

#print axioms shardTransport2971
end cc302d497

-- Registration of usc:us:46:80304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80304

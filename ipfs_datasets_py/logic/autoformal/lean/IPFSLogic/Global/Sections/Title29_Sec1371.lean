-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82a1d482ce77e73d33fff9e1735df7eb20e82feaafe72cdf634772422d209d39
-- 29 U.S.C. § 1371 (kernel_status=pass)
namespace c86061fa5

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "assess", object := "penalty_payable", conditions := ["recipient_alt_any_regulations_prescribed_under_any_such_subtitle_alt_such_section", "recipient_alt_section_1083_k_4_alt_1085a_g_4_of_this_title", "recipient_corporation_against_any_person_whomarker_fails", "recipient_provide_any_notice_alt_other_material_information_required_cd8d1fb8"], exceptions := [], temporal := ["within_the_applicable_time_limit_specified_therein"] }

theorem shardTransport1540 :
    readRule rule = ("P", "corporation",
      "assess", "penalty_payable",
      ["recipient_alt_any_regulations_prescribed_under_any_such_subtitle_alt_such_section", "recipient_alt_section_1083_k_4_alt_1085a_g_4_of_this_title", "recipient_corporation_against_any_person_whomarker_fails", "recipient_provide_any_notice_alt_other_material_information_required_cd8d1fb8"], [],
      ["within_the_applicable_time_limit_specified_therein"]) := rfl

#print axioms shardTransport1540
end c86061fa5

-- Registration of usc:us:29:1371 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1371

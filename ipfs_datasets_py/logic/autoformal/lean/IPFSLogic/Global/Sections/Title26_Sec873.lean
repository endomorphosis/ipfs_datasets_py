-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eeaced44009b1c5bc12671547bbb44ee04a38c12c1ca0c43ef19878811505d10
-- 26 U.S.C. § 873 (kernel_status=pass)
namespace c839c8dba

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

def rule : CanonicalRule := { modality := "O", actor := "personal_exemption_the_deduction", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_thatm_only_one_exemption", "cross_reference_section_151", "manner_section_151", "purpose_personal_exemptions_allowed", "scope_3"], exceptions := ["exception_exceptm", "exception_taxpayer_ism_a_resident_of_a_contiguous_country_725f8664"], temporal := [] }

theorem shardTransport11153 :
    readRule rule = ("O", "personal_exemption_the_deduction",
      "be_allowed", "allowed",
      ["actor_qualifier_thatm_only_one_exemption", "cross_reference_section_151", "manner_section_151", "purpose_personal_exemptions_allowed", "scope_3"], ["exception_exceptm", "exception_taxpayer_ism_a_resident_of_a_contiguous_country_725f8664"],
      []) := rfl

#print axioms shardTransport11153
end c839c8dba

-- Registration of usc:us:26:873 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec873

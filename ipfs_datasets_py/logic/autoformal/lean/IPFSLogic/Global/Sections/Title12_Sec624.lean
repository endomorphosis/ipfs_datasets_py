-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4265735b2bb255e77d2403c039d3d0fd3e2f057a6fa0691276bb2bc9385857cd
-- 12 U.S.C. § 624 (kernel_status=pass)
namespace c96c50c52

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_corporation_organized_under_the_provisions_of_this_subchapter", "purpose_whichm_a_conservator_alt_receiver_hasm_beenm_appointed", "recipient_any_conservator_alt_receiver_appointed", "recipient_conservator_alt_receiver_of_a_national_bank_plus_the_national_bank", "scope_b", "scope_equivalent_authority"], exceptions := [], temporal := [] }

theorem shardTransport8312 :
    readRule rule = ("O", "board",
      "havem", "same_authority",
      ["adjunct_respect", "cross_reference_this_section", "purpose_corporation_organized_under_the_provisions_of_this_subchapter", "purpose_whichm_a_conservator_alt_receiver_hasm_beenm_appointed", "recipient_any_conservator_alt_receiver_appointed", "recipient_conservator_alt_receiver_of_a_national_bank_plus_the_national_bank", "scope_b", "scope_equivalent_authority"], [],
      []) := rfl

#print axioms shardTransport8312
end c96c50c52

-- Registration of usc:us:12:624 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec624

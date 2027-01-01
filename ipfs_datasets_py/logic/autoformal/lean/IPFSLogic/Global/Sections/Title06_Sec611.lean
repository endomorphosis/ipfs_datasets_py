-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fc4f1b407899d2e3f0041464d98b920b678fcda867811b426565c2515c956d
-- 6 U.S.C. § 611 (kernel_status=pass)
namespace c3c4f975c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_coordination_a_regional_coordination_the_administrator", action := "ensure", object := "thatm_1_all_recipients_of_grants_administered", conditions := ["cross_reference_section_203", "manner_department", "purpose_protect_against_alt_respond", "recipient_natural_disasters_acts_of_terrorism_alt_other_man_e192293d", "recipient_prevent_prepare"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "administration_plus_coordination_a_regional_coordination_the_administrator",
      "ensure", "thatm_1_all_recipients_of_grants_administered",
      ["cross_reference_section_203", "manner_department", "purpose_protect_against_alt_respond", "recipient_natural_disasters_acts_of_terrorism_alt_other_man_e192293d", "recipient_prevent_prepare"], [],
      []) := rfl

#print axioms shardTransport1691
end c3c4f975c

-- Registration of usc:us:6:611 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec611

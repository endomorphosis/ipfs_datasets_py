-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397e269897b30f740eb7015ce8a884199da04ce25dab78fd71bafb97f5502610
-- 16 U.S.C. § 667g-2 (kernel_status=pass)
namespace ca4e586fe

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_grain_transferred_pursuant", "purpose_its_investment", "recipient_667g_2_of_this_title", "recipient_reimburse_the_commodity_credit_corporation", "recipient_sections_667g"], exceptions := [], temporal := [] }

theorem shardTransport10739 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_grain_transferred_pursuant", "purpose_its_investment", "recipient_667g_2_of_this_title", "recipient_reimburse_the_commodity_credit_corporation", "recipient_sections_667g"], [],
      []) := rfl

#print axioms shardTransport10739
end ca4e586fe

-- Registration of usc:us:16:667g-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667g2

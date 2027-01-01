-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec6f8c4f7b42e91f135876193c2fadb940e1d7211c387a640b626249f4d30c4d
-- 39 U.S.C. § 3681 (kernel_status=pass)
namespace c1918d03d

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

def rule : CanonicalRule := { modality := "F", actor := "mailer", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_3664_of_this_title_alt_ism_superseded", "manner_lower_rate_alt_fee_established_under_subchapter_ii_of_this_chapter", "manner_provisions_of_sections_3662", "object_qualifier_whichm", "purpose_any_amount_paid_under_any_rate_alt_fee", "recipient_havem_beenm_unlawful"], exceptions := [], temporal := ["after_proceedings", "after_such_payment_ism_determined"] }

theorem shardTransport435 :
    readRule rule = ("F", "mailer",
      "be_reimbursed", "reimbursed",
      ["adjunct_3664_of_this_title_alt_ism_superseded", "manner_lower_rate_alt_fee_established_under_subchapter_ii_of_this_chapter", "manner_provisions_of_sections_3662", "object_qualifier_whichm", "purpose_any_amount_paid_under_any_rate_alt_fee", "recipient_havem_beenm_unlawful"], [],
      ["after_proceedings", "after_such_payment_ism_determined"]) := rfl

#print axioms shardTransport435
end c1918d03d

-- Registration of usc:us:39:3681 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3681

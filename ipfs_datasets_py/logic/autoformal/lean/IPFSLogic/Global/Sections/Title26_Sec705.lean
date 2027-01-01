-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9c61f74fbfb0b2fb3bcf2fc3bf154c779091196bc40a160fc65da236d651f1a
-- 26 U.S.C. § 705 (kernel_status=pass)
namespace c72ed1fdc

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_rule_the_secretary", action := "prescribe", object := "by_regulations_the_circumstances_under", conditions := ["locative_partnership_maym_be_determined", "manner_reference", "object_qualifier_whichm_the_adjusted_basis_of_a_partner_s_interest", "recipient_his_proportionate_share_of_the_adjusted_basis_of_74a8cf03", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9511 :
    readRule rule = ("O", "alternative_rule_the_secretary",
      "prescribe", "by_regulations_the_circumstances_under",
      ["locative_partnership_maym_be_determined", "manner_reference", "object_qualifier_whichm_the_adjusted_basis_of_a_partner_s_interest", "recipient_his_proportionate_share_of_the_adjusted_basis_of_74a8cf03", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9511
end c72ed1fdc

-- Registration of usc:us:26:705 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec705

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070489abb842fc833c4415acfc154ec2ef3404c065cac62340f5f7af3df9fcd5
-- 37 U.S.C. § 1015 (kernel_status=pass)
namespace cd88f5b58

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

def rule : CanonicalRule := { modality := "O", actor := "installment_payment", action := "be_charged", object := "charged", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f7ce9881d2b6", "condition_fb59b463b8cf", "locative_64a08f428ffb", "object_qualifier_20484334f21f", "purpose_199b4abf7860", "recipient_81ae6e7e85da", "recipient_cce0fb7b12e3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "installment_payment",
      "be_charged", "charged",
      ["actor_quantifier_bec1687971e3", "adjunct_f7ce9881d2b6", "condition_fb59b463b8cf", "locative_64a08f428ffb", "object_qualifier_20484334f21f", "purpose_199b4abf7860", "recipient_81ae6e7e85da", "recipient_cce0fb7b12e3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport76
end cd88f5b58

-- Registration of usc:us:37:1015 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1015

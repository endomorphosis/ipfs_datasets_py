-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d02bfd47483cbd9a50cb83d27a9e9db27615805ce8ce59303bdf3ec7f9f6b804
-- 7 U.S.C. § 1582 (kernel_status=pass)
namespace cb982faa9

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

def rule : CanonicalRule := { modality := "O", actor := "refuse", action := "be_destroyed", object := "in_accordance_with_joint_rules_plus_regulations_prescribed_under", conditions := ["actor_qualifier_whichm_arem_allowed_toward_be_cleaned_under_bond", "adjunct_any_seeds_alt_screenings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "refuse",
      "be_destroyed", "in_accordance_with_joint_rules_plus_regulations_prescribed_under",
      ["actor_qualifier_whichm_arem_allowed_toward_be_cleaned_under_bond", "adjunct_any_seeds_alt_screenings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2151
end cb982faa9

-- Registration of usc:us:7:1582 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1582

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7cd16e507998a390310449cbb6c2ac7e1d54e815270977937ec5481a891eba
-- 25 U.S.C. § 3078 (kernel_status=pass)
namespace ced4db817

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_21", action := "promulgate", object := "rules_plus_regulations", conditions := ["actor_coordination_2022_the_secretary_in_consultation", "adjunct_indian_tribes_plus_native_hawaiian_organizations", "adjunct_secretary_of_state_the_secretary_of_homeland_security_599e025a", "recipient_carry_out_this_chapter"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1788 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_21",
      "promulgate", "rules_plus_regulations",
      ["actor_coordination_2022_the_secretary_in_consultation", "adjunct_indian_tribes_plus_native_hawaiian_organizations", "adjunct_secretary_of_state_the_secretary_of_homeland_security_599e025a", "recipient_carry_out_this_chapter"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1788
end ced4db817

-- Registration of usc:us:25:3078 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3078

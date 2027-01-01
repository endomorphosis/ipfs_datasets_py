-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd57e048ea6fac4f7df47589a70c92fcda361f33dae26df19b61c92aab52db94
-- 42 U.S.C. § 622 (kernel_status=pass)
namespace c91692976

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

def rule : CanonicalRule := { modality := "O", actor := "joint_development", action := "havem", object := "plan", conditions := ["actor_qualifier_under_this_subpart_a_state", "locative_order", "manner_secretary_plus_the_state_agency_designated_pursuant", "purpose_child_welfare_services_whichm_hasm_beenm_developed_jointly", "purpose_payment", "recipient_be_eligible", "recipient_subsection_b_1_plus_whichm_meets_the_requirements_of_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31660 :
    readRule rule = ("O", "joint_development",
      "havem", "plan",
      ["actor_qualifier_under_this_subpart_a_state", "locative_order", "manner_secretary_plus_the_state_agency_designated_pursuant", "purpose_child_welfare_services_whichm_hasm_beenm_developed_jointly", "purpose_payment", "recipient_be_eligible", "recipient_subsection_b_1_plus_whichm_meets_the_requirements_of_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31660
end c91692976

-- Registration of usc:us:42:622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec622

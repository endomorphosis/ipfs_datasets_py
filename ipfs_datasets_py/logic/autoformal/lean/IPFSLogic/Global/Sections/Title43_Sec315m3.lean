-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba27b491e5f387d2869b0f2a61a553434217a9085d43c979bd65942298ff29b
-- 43 U.S.C. § 315m-3 (kernel_status=pass)
namespace c23415b9d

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_received_by_the_secretary", action := "be_additionally", object := "available", conditions := ["actor_coordination_toward_the_administration_protection_plus_improvement_of_any_district", "actor_qualifier_of_the_interior_under", "purpose_leasing_of_lands_under_sections_315m_1", "recipient_315m_4_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "contributions_received_by_the_secretary",
      "be_additionally", "available",
      ["actor_coordination_toward_the_administration_protection_plus_improvement_of_any_district", "actor_qualifier_of_the_interior_under", "purpose_leasing_of_lands_under_sections_315m_1", "recipient_315m_4_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1796
end c23415b9d

-- Registration of usc:us:43:315m-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315m3

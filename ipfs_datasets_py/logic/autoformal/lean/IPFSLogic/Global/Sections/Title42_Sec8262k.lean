-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ee5d5634b403d850382fb55fb611144f0bd509d0ed244702c5a108c5ea1b3b
-- 42 U.S.C. § 8262k (kernel_status=pass)
namespace c894a71b4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "criteria", conditions := ["actor_qualifier_efdc6a405fa8", "locative_44d4628b164a", "manner_48938cef54de", "purpose_0436444b45b5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37786 :
    readRule rule = ("O", "establishment",
      "establish", "criteria",
      ["actor_qualifier_efdc6a405fa8", "locative_44d4628b164a", "manner_48938cef54de", "purpose_0436444b45b5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37786
end c894a71b4

-- Original draft: clause:sha256:5b5037d339963469df400aeaa1184d49ac24f9696273d7d61ea1f2f0c4f486e6
-- 42 U.S.C. § 8262k (kernel_status=pass)
namespace c9a1730df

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_used", object := "used", conditions := ["actor_qualifier_of_criteria_the_criteria_established", "cross_reference_a", "locative_government_owned_plus_contractor_operated_facilities_plus_whichm_arem_ultimately_borne", "manner_federal_government", "object_qualifier_whichm_manage_plus_operate_federally_owned_facilities", "recipient_adopt_plus_utilize_energy_conservation_measures_designed", "recipient_encourage_federal_contractors_plus_their_subcontractors", "recipient_reduce_energy_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37787 :
    readRule rule = ("O", "purpose",
      "be_used", "used",
      ["actor_qualifier_of_criteria_the_criteria_established", "cross_reference_a", "locative_government_owned_plus_contractor_operated_facilities_plus_whichm_arem_ultimately_borne", "manner_federal_government", "object_qualifier_whichm_manage_plus_operate_federally_owned_facilities", "recipient_adopt_plus_utilize_energy_conservation_measures_designed", "recipient_encourage_federal_contractors_plus_their_subcontractors", "recipient_reduce_energy_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37787
end c9a1730df

-- Registration of usc:us:42:8262k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262k

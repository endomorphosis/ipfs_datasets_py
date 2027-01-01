-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307acc3cfc912b045d5bdc35a2ca6ba1eeaf5f43444363c90e41939833887d33
-- 42 U.S.C. § 2094 (kernel_status=pass)
namespace cbdb00b58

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_distribute_source_material", action := "in", object := "none_case_extend", conditions := ["cross_reference_this_section", "locative_excess_of_three_metric_tons_per_year_per_recipient", "manner_nuclear_regulatory_commission", "recipient_quantities_of_source_material"], exceptions := ["exception_under_an_export_license_granted"], temporal := [] }

theorem shardTransport18358 :
    readRule rule = ("O", "authority_toward_distribute_source_material",
      "in", "none_case_extend",
      ["cross_reference_this_section", "locative_excess_of_three_metric_tons_per_year_per_recipient", "manner_nuclear_regulatory_commission", "recipient_quantities_of_source_material"], ["exception_under_an_export_license_granted"],
      []) := rfl

#print axioms shardTransport18358
end cbdb00b58

-- Original draft: clause:sha256:92b8c7acb53e5f972612d46aac17f7e23863bd9f67fa10d1effc63b82aa944b5
-- 42 U.S.C. § 2094 (kernel_status=pass)
namespace cab5cb22f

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

def rule : CanonicalRule := { modality := "F", actor := "commission_ism_also_authorized_toward_distribute_source_material_outside", action := "be_inimical", object := "inimical", conditions := ["actor_qualifier_of_the_united_states_upon_a_determination_by_the_commission", "actor_qualifier_thatm_such_activity", "recipient_interests_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport18357 :
    readRule rule = ("F", "commission_ism_also_authorized_toward_distribute_source_material_outside",
      "be_inimical", "inimical",
      ["actor_qualifier_of_the_united_states_upon_a_determination_by_the_commission", "actor_qualifier_thatm_such_activity", "recipient_interests_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport18357
end cab5cb22f

-- Registration of usc:us:42:2094 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2094

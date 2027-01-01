-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb52c93e29c2b455399549d309cf2aad2d8f33e06ef7a78fdb7493a4ece0df6
-- 31 U.S.C. § 5320 (kernel_status=pass)
namespace c86c92039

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action", conditions := ["adjunct_subchapter_regulation_alt_order", "condition_alt_will_violate_this_subchapter_alt_a_regulation_0f9e9df5", "condition_secretary_of_the_treasury_believes_a_person_hasm_violated", "condition_when_the_secretary_of_the_treasury_believes_a_fcd59470", "locative_appropriate_district_court_of_the_united_states_alt_9e283822", "recipient_enforce_compliance", "recipient_enjoin_the_violation_alt"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action",
      ["adjunct_subchapter_regulation_alt_order", "condition_alt_will_violate_this_subchapter_alt_a_regulation_0f9e9df5", "condition_secretary_of_the_treasury_believes_a_person_hasm_violated", "condition_when_the_secretary_of_the_treasury_believes_a_fcd59470", "locative_appropriate_district_court_of_the_united_states_alt_9e283822", "recipient_enforce_compliance", "recipient_enjoin_the_violation_alt"], [],
      []) := rfl

#print axioms shardTransport1849
end c86c92039

-- Original draft: clause:sha256:ab9156d2a4e61cebcf2474baeebfb9e6e879a7787d08d11f680978a5eebb0006
-- 31 U.S.C. § 5320 (kernel_status=pass)
namespace c6d4a65c8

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

def rule : CanonicalRule := { modality := "O", actor := "injunction_alt_temporary_restraining_order", action := "be_issued", object := "without_bond", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "injunction_alt_temporary_restraining_order",
      "be_issued", "without_bond",
      [], [],
      []) := rfl

#print axioms shardTransport1850
end c6d4a65c8

-- Registration of usc:us:31:5320 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5320

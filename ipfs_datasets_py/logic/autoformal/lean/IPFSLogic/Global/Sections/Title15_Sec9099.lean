-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9099
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2bc7621a03983a68527de419366d849f8636c0fd2066cf5efc58d3dbfcc1d9
-- 15 U.S.C. § 9099 (kernel_status=pass)
namespace ceb3485ac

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "withhold", object := "information", conditions := ["actor_qualifier_of_certain_data_the_secretary", "condition_secretary_determines", "condition_secretary_determines_toward_withhold_the_information_in_accordance_with", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_wouldm_otherwisem_be_required", "recipient_be_made_available", "recipient_withhold_the_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10954 :
    readRule rule = ("P", "protection",
      "withhold", "information",
      ["actor_qualifier_of_certain_data_the_secretary", "condition_secretary_determines", "condition_secretary_determines_toward_withhold_the_information_in_accordance_with", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_wouldm_otherwisem_be_required", "recipient_be_made_available", "recipient_withhold_the_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10954
end ceb3485ac

-- Original draft: clause:sha256:62cca4f79d86e00d4ab802d0ed641ab6e352401959f7bc06c8d40366ab9261d4
-- 15 U.S.C. § 9099 (kernel_status=pass)
namespace ca08fe190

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

def rule : CanonicalRule := { modality := "O", actor := "internet_updates_the_secretary", action := "update", object := "website_of_the_department_of_the_treasury_at_minimum", conditions := ["adjunct_0b84f473fa9c", "adjunct_9ced40ab8f0a", "purpose_c1a9754bc8d7", "purpose_c8eb511f4fdd", "recipient_244c67892dde", "recipient_26a6a415ae4a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10953 :
    readRule rule = ("O", "internet_updates_the_secretary",
      "update", "website_of_the_department_of_the_treasury_at_minimum",
      ["adjunct_0b84f473fa9c", "adjunct_9ced40ab8f0a", "purpose_c1a9754bc8d7", "purpose_c8eb511f4fdd", "recipient_244c67892dde", "recipient_26a6a415ae4a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10953
end ca08fe190

-- Registration of usc:us:15:9099 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9099

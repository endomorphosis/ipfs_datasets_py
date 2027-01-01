-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70f6817fbb592472b617a75939ce9013e7e80a0ce93bc4b90bfcfd7afa759377
-- 33 U.S.C. § 3061 (kernel_status=pass)
namespace c1fc1bda3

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_coordination_equipment_stations_plus_officers", "actor_qualifier_of_transferred_resources_plus_officers_such_transferred_vessels", "condition_national_emergency_ceases", "locative_opinion_of_the_president", "recipient_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "return",
      "be_returned", "returned",
      ["actor_coordination_equipment_stations_plus_officers", "actor_qualifier_of_transferred_resources_plus_officers_such_transferred_vessels", "condition_national_emergency_ceases", "locative_opinion_of_the_president", "recipient_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3095
end c1fc1bda3

-- Original draft: clause:sha256:7b9b30c17fe0fa9ead1b946364ec66ea84aaa9c766671b1eaf06b447fe8eed42
-- 33 U.S.C. § 3061 (kernel_status=pass)
namespace c175ef6ca

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as transferring the Administration or any of its functions from the Department of Commerce except in time of national emergency and to the extent provided in this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3096 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as transferring the Administration or any of its functions from the Department of Commerce except in time of national emergency and to the extent provided in this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3096
end c175ef6ca

-- Original draft: clause:sha256:b7445a81195e2c088b079fc2b7363b99c4d6cceb425f9be03945d0aa100cfc62
-- 33 U.S.C. § 3061 (kernel_status=pass)
namespace c826e4f23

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_defrayed", object := "out_of_the_appropriations", conditions := ["purpose_department", "purpose_funding_of_transferred_resources_plus_officers", "recipient_whichm_the_transfer_ism_made", "scope_2"], exceptions := [], temporal := ["after_any_such_transfer_all_expenses_connected_therewith"] }

theorem shardTransport3094 :
    readRule rule = ("O", "responsibility",
      "be_defrayed", "out_of_the_appropriations",
      ["purpose_department", "purpose_funding_of_transferred_resources_plus_officers", "recipient_whichm_the_transfer_ism_made", "scope_2"], [],
      ["after_any_such_transfer_all_expenses_connected_therewith"]) := rfl

#print axioms shardTransport3094
end c826e4f23

-- Registration of usc:us:33:3061 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3061

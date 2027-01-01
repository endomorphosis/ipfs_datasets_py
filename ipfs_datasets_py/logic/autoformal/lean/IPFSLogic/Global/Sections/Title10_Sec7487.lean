-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:749db0eadd34e5efa2f65339ea4d798c545a7aeaa3bfc31058a582f18717b255
-- 10 U.S.C. § 7487 (kernel_status=pass)
namespace c52a71ec6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "commandant_of_the_united_states_army_war_college", conditions := ["actor_qualifier_of_the_army", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport11047 :
    readRule rule = ("P", "secretary",
      "authorize", "commandant_of_the_united_states_army_war_college",
      ["actor_qualifier_of_the_army", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport11047
end c52a71ec6

-- Original draft: clause:sha256:8a61f922609cf78d063436e168b074a84136d73459477d46a932bd626ac12429
-- 10 U.S.C. § 7487 (kernel_status=pass)
namespace c2c4bb33b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11051 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11051
end c2c4bb33b

-- Original draft: clause:sha256:8b8091674a20c8da6851b7bae336dd7e5e17ce513dcc57f01b8956d67795c7cb
-- 10 U.S.C. § 7487 (kernel_status=pass)
namespace c14c04a0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11049 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11049
end c14c04a0f

-- Original draft: clause:sha256:d4bd907260c0b162c6d8d93a96503e2149d3303ee2f4eb83b4ee4d48779749ae
-- 10 U.S.C. § 7487 (kernel_status=pass)
namespace c57d12020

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "use", object := "funds", conditions := ["locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport11050 :
    readRule rule = ("O", "commandant",
      "use", "funds",
      ["locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport11050
end c57d12020

-- Original draft: clause:sha256:e02eb774075873beff1b99fb763d70e213d995e7bb2cbe744111f8a803f32464
-- 10 U.S.C. § 7487 (kernel_status=pass)
namespace c9ac66dfc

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_61f012b1", "manner_professor_alt_instructor_of_the_college", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport11048 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_61f012b1", "manner_professor_alt_instructor_of_the_college", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport11048
end c9ac66dfc

-- Registration of usc:us:10:7487 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7487

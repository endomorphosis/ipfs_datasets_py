-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da0f8cf94157ea0cef54c46091f9c791fb9c6e90efe706002c8d308b161da56
-- 42 U.S.C. § 5197a (kernel_status=pass)
namespace c72a4de0d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "such_security_requirements_plus_safeguards", conditions := ["adjunct_respect", "object_qualifier_including_restrictions", "recipient_access", "recipient_information_plus_property_asm_the_administrator_considers_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30767 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "such_security_requirements_plus_safeguards",
      ["adjunct_respect", "object_qualifier_including_restrictions", "recipient_access", "recipient_information_plus_property_asm_the_administrator_considers_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30767
end c72a4de0d

-- Original draft: clause:sha256:638c4e955afb41ea67f6909196296e36001b56f4e7226e6815d5ba706fa01589
-- 42 U.S.C. § 5197a (kernel_status=pass)
namespace c4c1f040b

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_administrator", action := "refer", object := "matter", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "manner_such_bureau", "purpose_conduct_of_a_full_field_investigation", "recipient_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport30768 :
    readRule rule = ("P", "thereafter_the_administrator",
      "refer", "matter",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "manner_such_bureau", "purpose_conduct_of_a_full_field_investigation", "recipient_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport30768
end c4c1f040b

-- Original draft: clause:sha256:da1def5f5f5a3f21adc601972bec3e6802104d5e485f292a329918e88d99c200
-- 42 U.S.C. § 5197a (kernel_status=pass)
namespace cf880ec47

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

def rule : CanonicalRule := { modality := "O", actor := "result", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_such_latter_investigation_by_such_bureau", "purpose_action", "recipient_administrator_of_the_federal_emergency_management_agency"], exceptions := [], temporal := [] }

theorem shardTransport30769 :
    readRule rule = ("O", "result",
      "be_furnished", "furnished",
      ["actor_qualifier_of_such_latter_investigation_by_such_bureau", "purpose_action", "recipient_administrator_of_the_federal_emergency_management_agency"], [],
      []) := rfl

#print axioms shardTransport30769
end cf880ec47

-- Registration of usc:us:42:5197a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197a

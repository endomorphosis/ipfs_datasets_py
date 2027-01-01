-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260bc491981aea7a89b70049c50fa421b6e5a1db95b50e9f903552e11aad98cd
-- 50 U.S.C. § 2422 (kernel_status=pass)
namespace ca2ce6cb1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "recommend", object := "toward_the_secretary_suitable_candidates", conditions := ["purpose_such_position"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "administrator",
      "recommend", "toward_the_secretary_suitable_candidates",
      ["purpose_such_position"], [],
      []) := rfl

#print axioms shardTransport995
end ca2ce6cb1

-- Original draft: clause:sha256:342eb7284bb721009ee98b3c92bf4b823dc10f9f9f7739c0d540b03f8efec83c
-- 50 U.S.C. § 2422 (kernel_status=pass)
namespace c5d1a27f5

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "implement", object := "security_policies_directed", conditions := ["actor_qualifier_of_defense_nuclear_security_1_the_head_of_fb5d65fe", "manner_secretary_plus_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "chief",
      "implement", "security_policies_directed",
      ["actor_qualifier_of_defense_nuclear_security_1_the_head_of_fb5d65fe", "manner_secretary_plus_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport997
end c5d1a27f5

-- Original draft: clause:sha256:3c1a6a48b341ead0172dbb70db6f9e274ce21b7a42614dc4e23583f414d09255
-- 50 U.S.C. § 2422 (kernel_status=pass)
namespace cc65f2ab0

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_responsible", object := "responsible", conditions := ["purpose_administration_including_the_protection_control_plus_accounting_of_materials_plus", "purpose_all_facilities_of_the_administration", "purpose_development_plus_implementation_of_security_programs", "purpose_physical_security", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "chief",
      "be_responsible", "responsible",
      ["purpose_administration_including_the_protection_control_plus_accounting_of_materials_plus", "purpose_all_facilities_of_the_administration", "purpose_development_plus_implementation_of_security_programs", "purpose_physical_security", "scope_3"], [],
      []) := rfl

#print axioms shardTransport999
end cc65f2ab0

-- Original draft: clause:sha256:a5a8a87ceb3ec0e94460a73c94b5407c1e74b5ccc24b603e88177afeca10aa5e
-- 50 U.S.C. § 2422 (kernel_status=pass)
namespace c95069113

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "havem", object := "direct_access", conditions := ["recipient_secretary_plus_all_other_officials_of_the_department_cd5a4fb7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "chief",
      "havem", "direct_access",
      ["recipient_secretary_plus_all_other_officials_of_the_department_cd5a4fb7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport998
end c95069113

-- Registration of usc:us:50:2422 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2422

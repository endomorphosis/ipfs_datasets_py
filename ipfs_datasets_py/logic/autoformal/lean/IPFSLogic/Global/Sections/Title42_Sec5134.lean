-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1140d668b08f6499a091c0d75ed35ba66fd1ba80a63ee19107ffc9f19381e739
-- 42 U.S.C. § 5134 (kernel_status=pass)
namespace c8957a24a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "federal_interagency_task_force_for_the_purpose_of_coordinating_the_implementation_of_predisaster_hazard_mitigation_programs_administered_by_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30389 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "federal_interagency_task_force_for_the_purpose_of_coordinating_the_implementation_of_predisaster_hazard_mitigation_programs_administered_by_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport30389
end c8957a24a

-- Original draft: clause:sha256:1630c84ecb847f09d141609780f6eaa858e29b6ed8f0d9db02e6613ef22d8fe2
-- 42 U.S.C. § 5134 (kernel_status=pass)
namespace c638fe7e3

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_administrator", action := "serve", object := "asm_the_chairperson_of_the_task_force", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30390 :
    readRule rule = ("O", "chairperson_the_administrator",
      "serve", "asm_the_chairperson_of_the_task_force",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30390
end c638fe7e3

-- Original draft: clause:sha256:628a0f66e0f0a165e3a6bb8c538b697e06a20f92ee1e1b0b32e2f941016d23db
-- 42 U.S.C. § 5134 (kernel_status=pass)
namespace c88fe62a9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership The membership of the task force", verb := "shall include representatives of", items := ["(1) relevant Federal agencies", "(2) State and local government organizations (including Indian tribes)", "(3) the American Red Cross"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport30391 :
    readEnumerated rule = ("Membership The membership of the task force", "shall include representatives of", ["(1) relevant Federal agencies", "(2) State and local government organizations (including Indian tribes)", "(3) the American Red Cross"], ["(c)"], []) := rfl

#print axioms shardTransport30391
end c88fe62a9

-- Registration of usc:us:42:5134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5134

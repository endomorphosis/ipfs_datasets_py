-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b5df7f5f73da64f9a6b3900b89b0939e4dd6694a3877f502586e3d099f02ee6
-- 23 U.S.C. § 312 (kernel_status=pass)
namespace c2a9e97c0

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

def rule : CanonicalRule := { modality := "O", actor := "travel_plus_subsistence_expenses", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_of_officers_so_detailed", "adjunct_same_basis_asm_authorized", "manner_law_plus", "manner_regulations_of_the_department_of_defense", "purpose_such_officers", "recipient_department_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "travel_plus_subsistence_expenses",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_of_officers_so_detailed", "adjunct_same_basis_asm_authorized", "manner_law_plus", "manner_regulations_of_the_department_of_defense", "purpose_such_officers", "recipient_department_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1652
end c2a9e97c0

-- Registration of usc:us:23:312 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec312

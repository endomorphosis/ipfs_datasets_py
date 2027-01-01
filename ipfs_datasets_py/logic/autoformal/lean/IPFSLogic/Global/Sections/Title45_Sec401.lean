-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67e1e171045ad824da88b7cf8c2873093f195ce89b5ffc1759eaa40b6de6fc2c
-- 45 U.S.C. § 401 (kernel_status=pass)
namespace cede67775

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "in_the_administration", conditions := ["actor_qualifier_of_the_railroad_unemployment_insurance_act", "object_qualifier_of_this_section"], exceptions := ["exception_exceptm_toward_the_extent_inconsistent_with_this_section"], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "provisions",
      "be_applicable", "in_the_administration",
      ["actor_qualifier_of_the_railroad_unemployment_insurance_act", "object_qualifier_of_this_section"], ["exception_exceptm_toward_the_extent_inconsistent_with_this_section"],
      []) := rfl

#print axioms shardTransport715
end cede67775

-- Registration of usc:us:45:401 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec401

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069a40574bdefb583ea12c69cec81a45e24ae62af13d6b47c52a47456f18bbd7
-- 42 U.S.C. § 7154 (kernel_status=pass)
namespace c9c261a08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_any_necessary_technical_assistance", "locative_development_of_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport34645 :
    readRule rule = ("O", "secretary",
      "provide", "secretary",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_any_necessary_technical_assistance", "locative_development_of_such_standards"], [],
      []) := rfl

#print axioms shardTransport34645
end c9c261a08

-- Registration of usc:us:42:7154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7154

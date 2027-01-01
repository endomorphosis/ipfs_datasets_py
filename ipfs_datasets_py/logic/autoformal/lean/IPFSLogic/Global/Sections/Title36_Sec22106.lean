-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5b8fe0ce7eac47c2608a5a3cd6a39fb95a199be051790d367204663a3cd7a6
-- 36 U.S.C. § 22106 (kernel_status=pass)
namespace c8ad2549a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport974
end c8ad2549a

-- Original draft: clause:sha256:9b64718ce3aebae7fe65692c1a09d0b880ae454d12637661f1e772d71975df9b
-- 36 U.S.C. § 22106 (kernel_status=pass)
namespace c70e3a13b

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_district_of_columbia_but"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_district_of_columbia_but"], [],
      []) := rfl

#print axioms shardTransport975
end c70e3a13b

-- Registration of usc:us:36:22106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22106

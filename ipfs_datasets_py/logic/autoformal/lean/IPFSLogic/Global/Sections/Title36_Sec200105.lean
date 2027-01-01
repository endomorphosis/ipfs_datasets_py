-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec200105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cbf59cfd4eb18627295e71ff07ed9f8d7bd7e56abb8c6f16de8e6f2f70ad3b
-- 36 U.S.C. § 200105 (kernel_status=pass)
namespace cc9a048d4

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_located", object := "in_the_district_of_columbia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "principal_office",
      "be_located", "in_the_district_of_columbia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport532
end cc9a048d4

-- Original draft: clause:sha256:255d19e2181b8257835e69803b5a8528941ba468b29851f89bc876dcbab4a587
-- 36 U.S.C. § 200105 (kernel_status=pass)
namespace c4cd63fc4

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

def rule : CanonicalRule := { modality := "P", actor := "however_annual_meetings", action := "be_held", object := "wherever_the_corporation_decides", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "however_annual_meetings",
      "be_held", "wherever_the_corporation_decides",
      [], [],
      []) := rfl

#print axioms shardTransport533
end c4cd63fc4

-- Registration of usc:us:36:200105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec200105

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39277f4ae5b35fe53a2318b7490196abb379a96f24397c2ac56ee0a9f735ff56
-- 12 U.S.C. § 1701h-1 (kernel_status=pass)
namespace c56f7c998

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_accordance_with_the_provisions_of_an_advisory_committee", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_matters_relating", "purpose_elderly_persons", "recipient_housing"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "secretary",
      "establish", "in_accordance_with_the_provisions_of_an_advisory_committee",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_matters_relating", "purpose_elderly_persons", "recipient_housing"], [],
      []) := rfl

#print axioms shardTransport642
end c56f7c998

-- Registration of usc:us:12:1701h-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701h1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87171d763a231dc4f519e48554d63c5ec6e95071e3777ab13cd71b485d39adfe
-- 36 U.S.C. § 80105 (kernel_status=pass)
namespace cf55bce23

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_corporation", "scope_a", "scope_principal_office"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_corporation", "scope_a", "scope_principal_office"], [],
      []) := rfl

#print axioms shardTransport1445
end cf55bce23

-- Original draft: clause:sha256:91179554165eb0a98cbfa277d3ecd82f14720805bfc6346167b1f9d3ed9f7fa6
-- 36 U.S.C. § 80105 (kernel_status=pass)
namespace cc1297c3a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "its_meetings_at_places_outside_the_district_of_columbia", conditions := ["scope_b", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("P", "corporation",
      "hold", "its_meetings_at_places_outside_the_district_of_columbia",
      ["scope_b", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1446
end cc1297c3a

-- Registration of usc:us:36:80105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80105

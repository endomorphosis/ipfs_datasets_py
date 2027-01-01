-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22478e2d6ad7b5b309611614516c34bb47d68823b02dd96ffc1fc39882ee8b8b
-- 36 U.S.C. § 153708 (kernel_status=pass)
namespace cbf519625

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_springfield_but", "object_qualifier_of_the_united_states_plus_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_springfield_but", "object_qualifier_of_the_united_states_plus_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport402
end cbf519625

-- Original draft: clause:sha256:a76d68618ebe6755f61eed12134c2870e58d3f15d205caab27a2a84242772416
-- 36 U.S.C. § 153708 (kernel_status=pass)
namespace c5555c1e4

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "springfield_illinois", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "principal_office",
      "be_in", "springfield_illinois",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport401
end c5555c1e4

-- Registration of usc:us:36:153708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153708

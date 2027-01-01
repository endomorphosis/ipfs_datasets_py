-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3a6d47c406ae0c52c41f35c810cce0d8c5cc7149860236d96459af33077d026
-- 10 U.S.C. § 18238 (kernel_status=pass)
namespace cd990490f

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

def rule : CanonicalRule := { modality := "F", actor := "unit", action := "be_relocated", object := "alt_withdrawn", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_of_the_state_alt", "condition_district_of_columbia_the_commanding_general_of_the_1b6a1bc5", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("F", "unit",
      "be_relocated", "alt_withdrawn",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_of_the_state_alt", "condition_district_of_columbia_the_commanding_general_of_the_1b6a1bc5", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4073
end cd990490f

-- Registration of usc:us:10:18238 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18238

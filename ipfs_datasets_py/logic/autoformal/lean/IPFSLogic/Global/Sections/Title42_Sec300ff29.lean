-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da59b74c9d494655a7e195967c2b5e19154c3e7ecfd86153171f2834d2ba852
-- 42 U.S.C. § 300ff-29 (kernel_status=pass)
namespace c1210da93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_administering_plus_coordinating_the_activities_authorized_under_including_technical_assistance", "purpose_development_plus_implementation_of_statewide_coordinated_statements_of_need"], exceptions := [], temporal := [] }

theorem shardTransport25393 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["locative_administering_plus_coordinating_the_activities_authorized_under_including_technical_assistance", "purpose_development_plus_implementation_of_statewide_coordinated_statements_of_need"], [],
      []) := rfl

#print axioms shardTransport25393
end c1210da93

-- Registration of usc:us:42:300ff-29 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff29

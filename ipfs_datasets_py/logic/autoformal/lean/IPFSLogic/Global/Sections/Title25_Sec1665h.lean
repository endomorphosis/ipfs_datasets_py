-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2995634a3729fecf65b15aef6346ecd2d7715a76b1b9af88344f9c8dbe6caaa7
-- 25 U.S.C. § 1665h (kernel_status=pass)
namespace cc8bde71d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "possible_conversion_of_existing_underused_service_hospital_beds", conditions := ["locative_psychiatric_units", "recipient_meet_such_need"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "secretary",
      "consider", "possible_conversion_of_existing_underused_service_hospital_beds",
      ["locative_psychiatric_units", "recipient_meet_such_need"], [],
      []) := rfl

#print axioms shardTransport644
end cc8bde71d

-- Registration of usc:us:25:1665h is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665h

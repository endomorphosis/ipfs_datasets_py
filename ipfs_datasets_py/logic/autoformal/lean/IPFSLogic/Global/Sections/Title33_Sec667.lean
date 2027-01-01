-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95cb8592cbe15370e1abdf729445b8929309ac4a35ec4f699ec2902d98b9df23
-- 33 U.S.C. § 667 (kernel_status=pass)
namespace cd363fbff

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "submit", object := "toward_the_chief_of_engineers", conditions := ["adjunct_462bd9c133f5", "adjunct_8d3b237602c5", "adjunct_b793a122a187", "locative_c34d4b4c10ef", "purpose_98d446015bd9", "purpose_e0dd250a7ecf", "temporal_58a9ef40282a"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "said_commission",
      "submit", "toward_the_chief_of_engineers",
      ["adjunct_462bd9c133f5", "adjunct_8d3b237602c5", "adjunct_b793a122a187", "locative_c34d4b4c10ef", "purpose_98d446015bd9", "purpose_e0dd250a7ecf", "temporal_58a9ef40282a"], [],
      []) := rfl

#print axioms shardTransport4015
end cd363fbff

-- Original draft: clause:sha256:fb51795d7b64add9b2def334905f1383c4b852730d8c050de3a9627d9b175640
-- 33 U.S.C. § 667 (kernel_status=pass)
namespace c54753249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thereupon", object := "submit_same", conditions := ["actor_qualifier_of_the_army", "adjunct_alt", "recipient_congress"], exceptions := [], temporal := ["before_the_meeting_thereof"] }

theorem shardTransport4016 :
    readRule rule = ("O", "secretary",
      "thereupon", "submit_same",
      ["actor_qualifier_of_the_army", "adjunct_alt", "recipient_congress"], [],
      ["before_the_meeting_thereof"]) := rfl

#print axioms shardTransport4016
end c54753249

-- Registration of usc:us:33:667 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec667

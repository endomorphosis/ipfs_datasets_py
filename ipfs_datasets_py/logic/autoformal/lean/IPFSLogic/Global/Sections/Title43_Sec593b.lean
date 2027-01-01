-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec593b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8099176e54f2ca4a3f87e41ca61fcb0a7c33f6d396bd8d45fb5f1fdf9e2bcc36
-- 43 U.S.C. § 593b (kernel_status=pass)
namespace ccac6166a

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

def rule : CanonicalRule := { modality := "P", actor := "said_dam_plus_reservoir_plus_said_irrigation_works", action := "be_utilized", object := "utilized", conditions := ["purpose_irrigation_purposes_only_pursuant", "recipient_provisions_of_said_federal_reclamation_laws"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("P", "said_dam_plus_reservoir_plus_said_irrigation_works",
      "be_utilized", "utilized",
      ["purpose_irrigation_purposes_only_pursuant", "recipient_provisions_of_said_federal_reclamation_laws"], [],
      []) := rfl

#print axioms shardTransport2406
end ccac6166a

-- Original draft: clause:sha256:a9c5e596af125eb91c166e7b24dd262b98d160742ac85507e08b66e46ec9c53d
-- 43 U.S.C. § 593b (kernel_status=pass)
namespace ca4b5c68d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_coordination_40586144e6b0", "actor_coordination_b164e0c0150b", "actor_qualifier_38b8473392fe", "purpose_6335afb67508"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_coordination_40586144e6b0", "actor_coordination_b164e0c0150b", "actor_qualifier_38b8473392fe", "purpose_6335afb67508"], [],
      []) := rfl

#print axioms shardTransport2405
end ca4b5c68d

-- Registration of usc:us:43:593b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec593b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1612e37832f6f70c873129cd527d2b5cd8e9cc0be496767145d78c4bae1c298e
-- 42 U.S.C. § 203 (kernel_status=pass)
namespace c66dfeb7d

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_meetings", action := "be_held", object := "at_the_call_of_the_chairperson_of_the_policy_committee", conditions := ["actor_qualifier_of_the_policy_committee"], exceptions := [], temporal := [] }

theorem shardTransport18253 :
    readRule rule = ("O", "subsequent_meetings",
      "be_held", "at_the_call_of_the_chairperson_of_the_policy_committee",
      ["actor_qualifier_of_the_policy_committee"], [],
      []) := rfl

#print axioms shardTransport18253
end c66dfeb7d

-- Original draft: clause:sha256:a28b00110c99fcc538cb78f8d30e364e8dcdab075ef485ebfeb961698fc70296
-- 42 U.S.C. § 203 (kernel_status=pass)
namespace c5b494421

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

def rule : CanonicalRule := { modality := "O", actor := "national_institutes", action := "be_administered", object := "asm_a_part_of_the_field_service", conditions := ["actor_qualifier_of_health"], exceptions := [], temporal := [] }

theorem shardTransport18252 :
    readRule rule = ("O", "national_institutes",
      "be_administered", "asm_a_part_of_the_field_service",
      ["actor_qualifier_of_health"], [],
      []) := rfl

#print axioms shardTransport18252
end c5b494421

-- Registration of usc:us:42:203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec203

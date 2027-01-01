-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55abce72a2e1081427215c5e7ada6e87f83a3cc4d33b8799938cf468989517d9
-- 26 U.S.C. § 6203 (kernel_status=pass)
namespace cdb1cdb11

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_made", object := "made", conditions := ["locative_office_of_the_secretary", "manner_recording_the_liability_of_the_taxpayer", "manner_rules_alt_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("O", "assessment",
      "be_made", "made",
      ["locative_office_of_the_secretary", "manner_recording_the_liability_of_the_taxpayer", "manner_rules_alt_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8351
end cdb1cdb11

-- Original draft: clause:sha256:b24a4a4cc59c1986813950abb2b4aa239ec5de2bb539a0d7f995d2ae71979c85
-- 26 U.S.C. § 6203 (kernel_status=pass)
namespace ce9874457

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "taxpayer_a_copy_of_the_record_of_the_assessment", conditions := ["condition_upon_request_of_the_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport8352 :
    readRule rule = ("O", "secretary",
      "furnish", "taxpayer_a_copy_of_the_record_of_the_assessment",
      ["condition_upon_request_of_the_taxpayer"], [],
      []) := rfl

#print axioms shardTransport8352
end ce9874457

-- Registration of usc:us:26:6203 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6203

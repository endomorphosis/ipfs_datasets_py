-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3614a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7ccfd181f51ce10b6e089d432f850852eb221698978dc83bb2593b3e497522
-- 42 U.S.C. § 3614a (kernel_status=pass)
namespace c5e3d90e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "rules_including_rules", conditions := ["purpose_collection_maintenance_plus_analysis_of_appropriate_data", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport28504 :
    readRule rule = ("P", "secretary",
      "make", "rules_including_rules",
      ["purpose_collection_maintenance_plus_analysis_of_appropriate_data", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport28504
end c5e3d90e3

-- Original draft: clause:sha256:4637fa1fd687dbc296b9751c64c91aeae0a3ed2031709de2ef329162af9ac151
-- 42 U.S.C. § 3614a (kernel_status=pass)
namespace c3ece54c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "public_notice_plus_opportunity", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_comment", "recipient_all_rules_made"], exceptions := [], temporal := [] }

theorem shardTransport28505 :
    readRule rule = ("O", "secretary",
      "give", "public_notice_plus_opportunity",
      ["adjunct_respect", "cross_reference_this_section", "purpose_comment", "recipient_all_rules_made"], [],
      []) := rfl

#print axioms shardTransport28505
end c3ece54c1

-- Registration of usc:us:42:3614a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3614a

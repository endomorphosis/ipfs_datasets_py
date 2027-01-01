-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3846fa9c9fec90913e9daecc76a7a15b6cbd1308b198e357e8e7438f517e3970
-- 26 U.S.C. § 5385 (kernel_status=pass)
namespace ce54aa7c4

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

def rule : CanonicalRule := { modality := "P", actor := "wines_produced", action := "be_cellar", object := "treated", conditions := ["cross_reference_section_5382_a", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("P", "wines_produced",
      "be_cellar", "treated",
      ["cross_reference_section_5382_a", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7203
end ce54aa7c4

-- Original draft: clause:sha256:ca163b471d4cecc106c93426dcab5a460f189de103167ae8a66c8a362749d959
-- 26 U.S.C. § 5385 (kernel_status=pass)
namespace c42219c13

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

def rule : CanonicalRule := { modality := "F", actor := "wine_spirits", action := "be_added", object := "added", conditions := ["recipient_specially_sweetened_natural_wine"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("F", "wine_spirits",
      "be_added", "added",
      ["recipient_specially_sweetened_natural_wine"], [],
      []) := rfl

#print axioms shardTransport7204
end c42219c13

-- Registration of usc:us:26:5385 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5385

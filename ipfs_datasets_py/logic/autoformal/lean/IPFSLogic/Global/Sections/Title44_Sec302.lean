-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fe6d6076636635f2f47d59523ffaec1dbd5e629c2cee72b4566a47e5c228255
-- 44 U.S.C. § 302 (kernel_status=pass)
namespace cfb5faedb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "suitable_person", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_be_the_deputy_director_of_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "director",
      "appoint", "suitable_person",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_be_the_deputy_director_of_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport313
end cfb5faedb

-- Original draft: clause:sha256:79e0d005670fcc23d8d4ab8eb0620a5742ba8c179b00fe0858c438c7c1386dbc
-- 44 U.S.C. § 302 (kernel_status=pass)
namespace cda17af06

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "supervise", object := "buildings_occupied", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_director_of_the_government_publishing_office", "manner_government_publishing_office_plus_perform_any_other_duties_required"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "deputy_director",
      "supervise", "buildings_occupied",
      ["actor_qualifier_of_the_government_publishing_office", "manner_director_of_the_government_publishing_office", "manner_government_publishing_office_plus_perform_any_other_duties_required"], [],
      []) := rfl

#print axioms shardTransport314
end cda17af06

-- Registration of usc:us:44:302 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec302

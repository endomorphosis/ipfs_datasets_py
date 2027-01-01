-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3582e5113cd0aaba74253a34aa5a8e5f498f9672698e77fe2d2b1d36ee40985b
-- 16 U.S.C. § 696 (kernel_status=pass)
namespace c6b613a60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["locative_66a3cfa59eb8", "locative_9be6274c004a", "locative_a3ef5603ef9d", "locative_b05a64fa8f33", "purpose_b818bddb0ec7", "recipient_052d3fd83472", "recipient_cfcae00cbe04"], exceptions := [], temporal := [] }

theorem shardTransport11155 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["locative_66a3cfa59eb8", "locative_9be6274c004a", "locative_a3ef5603ef9d", "locative_b05a64fa8f33", "purpose_b818bddb0ec7", "recipient_052d3fd83472", "recipient_cfcae00cbe04"], [],
      []) := rfl

#print axioms shardTransport11155
end c6b613a60

-- Original draft: clause:sha256:3a240868835e4191613631edc4aa97cfb6089ad462ae39c5165a4cb376a142b3
-- 16 U.S.C. § 696 (kernel_status=pass)
namespace cbc5f4564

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

def rule : CanonicalRule := { modality := "O", actor := "properties_so_acquired", action := "be_administered", object := "administered", conditions := ["manner_laws_plus_regulations_relating", "manner_secretary_of_the_interior", "recipient_conservation_of_wildlife_fish_plus_game", "recipient_national_wildlife_refuges_including_but_non_limited", "recipient_sections_664_666a_plus_666b_of_this_title_relating"], exceptions := [], temporal := [] }

theorem shardTransport11157 :
    readRule rule = ("O", "properties_so_acquired",
      "be_administered", "administered",
      ["manner_laws_plus_regulations_relating", "manner_secretary_of_the_interior", "recipient_conservation_of_wildlife_fish_plus_game", "recipient_national_wildlife_refuges_including_but_non_limited", "recipient_sections_664_666a_plus_666b_of_this_title_relating"], [],
      []) := rfl

#print axioms shardTransport11157
end cbc5f4564

-- Registration of usc:us:16:696 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec696

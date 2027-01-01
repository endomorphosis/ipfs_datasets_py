-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4ae442aa2c44d81b39e9ce43a4c83626484b6fdbbbe9d980c64e130325fcc5
-- 16 U.S.C. § 460xx-3 (kernel_status=pass)
namespace c0ed04fba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "one_member", conditions := ["adjunct_nominations_supplied", "manner_governor_of_the_state_of_arizona_plus_one_member", "manner_supervisors_of_cochise_county_arizona"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "secretary",
      "appoint", "one_member",
      ["adjunct_nominations_supplied", "manner_governor_of_the_state_of_arizona_plus_one_member", "manner_supervisors_of_cochise_county_arizona"], [],
      []) := rfl

#print axioms shardTransport8622
end c0ed04fba

-- Original draft: clause:sha256:574cca7a05983ab5d6d201534573661cae7c9a871a532d0d3445117640d80aeb
-- 16 U.S.C. § 460xx-3 (kernel_status=pass)
namespace ce86f80ae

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "be_persons", object := "with_recognized_backgrounds", conditions := ["locative_wildlife_conservation_riparian_ecology_archeology_paleontology_alt_other_disciplines_directly_related", "purpose_whichm_the_conservation_area_wasm_created", "recipient_primary_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8623 :
    readRule rule = ("O", "other_members",
      "be_persons", "with_recognized_backgrounds",
      ["locative_wildlife_conservation_riparian_ecology_archeology_paleontology_alt_other_disciplines_directly_related", "purpose_whichm_the_conservation_area_wasm_created", "recipient_primary_purposes"], [],
      []) := rfl

#print axioms shardTransport8623
end ce86f80ae

-- Registration of usc:us:16:460xx-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx3

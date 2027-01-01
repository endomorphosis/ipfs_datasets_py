-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e1c32305b00f6090f1f599fd98f84932a634e51b30b0ca29bbcc30596c6157
-- 7 U.S.C. § 2543 (kernel_status=pass)
namespace c4b1830d4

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

def rule : CanonicalRule := { modality := "F", actor := "bona_fide_sale", action := "constitute", object := "infringement", conditions := ["actor_qualifier_made_in_channels_usual_for_such_other_purposes_of_seed_produced", "adjunct_farm_either", "adjunct_seed_obtained", "adjunct_seed_produced", "adjunct_such_farm", "manner_authority_of_the_owner", "manner_descent", "purpose_for", "purpose_seeding_purposes", "purpose_seeding_purposes_alt"], exceptions := ["exception_reproductive_purposes"], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("F", "bona_fide_sale",
      "constitute", "infringement",
      ["actor_qualifier_made_in_channels_usual_for_such_other_purposes_of_seed_produced", "adjunct_farm_either", "adjunct_seed_obtained", "adjunct_seed_produced", "adjunct_such_farm", "manner_authority_of_the_owner", "manner_descent", "purpose_for", "purpose_seeding_purposes", "purpose_seeding_purposes_alt"], ["exception_reproductive_purposes"],
      []) := rfl

#print axioms shardTransport5203
end c4b1830d4

-- Original draft: clause:sha256:4a63fd65a91ec94903c1150b35fbe71571f1a8d728201eada2c6462bda7d3031
-- 7 U.S.C. § 2543 (kernel_status=pass)
namespace cd0ae6096

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A purchaser who diverts seed from such channels to seeding purposes", verb := "shall be deemed", complement := "to have notice under that the actions of the purchaser constitute an infringement", scope := [], crossRefs := [] }

theorem shardTransport5204 :
    readConstitutive rule = ("A purchaser who diverts seed from such channels to seeding purposes", "shall be deemed", "to have notice under that the actions of the purchaser constitute an infringement", [], []) := rfl

#print axioms shardTransport5204
end cd0ae6096

-- Registration of usc:us:7:2543 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2543

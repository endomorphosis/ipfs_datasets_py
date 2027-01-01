-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031a8bdcb9fea706c125e7c5f988c7dc3badc0ddb228cab396fb2ad1bce4c5c8
-- 48 U.S.C. § 1423 (kernel_status=pass)
namespace c70d6909f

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

def rule : CanonicalRule := { modality := "O", actor := "unicameral_nature_power_the_legislative_power_plus_authority", action := "be_vested", object := "in_a_legislature_consisting_of_a_single_house", conditions := ["actor_qualifier_of_guam", "recipient_asm_the_legislature", "recipient_be_designated_the_legislature_of_guam_herein_referred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "unicameral_nature_power_the_legislative_power_plus_authority",
      "be_vested", "in_a_legislature_consisting_of_a_single_house",
      ["actor_qualifier_of_guam", "recipient_asm_the_legislature", "recipient_be_designated_the_legislature_of_guam_herein_referred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport107
end c70d6909f

-- Original draft: clause:sha256:aa3a32437ecd3c03799d9830bbe9d2fc77e9d4a31485b831d9681fdc9d5871e6
-- 48 U.S.C. § 1423 (kernel_status=pass)
namespace c67eac34f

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_held", object := "on_the_tuesday_next", conditions := ["actor_qualifier_of_biennial_elections_general_elections_toward_the_legislature", "locative_even_numbered_years", "locative_november_biennially", "scope_d"], exceptions := [], temporal := ["after_the_first_monday"] }

theorem shardTransport108 :
    readRule rule = ("O", "timing",
      "be_held", "on_the_tuesday_next",
      ["actor_qualifier_of_biennial_elections_general_elections_toward_the_legislature", "locative_even_numbered_years", "locative_november_biennially", "scope_d"], [],
      ["after_the_first_monday"]) := rfl

#print axioms shardTransport108
end c67eac34f

-- Registration of usc:us:48:1423 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423

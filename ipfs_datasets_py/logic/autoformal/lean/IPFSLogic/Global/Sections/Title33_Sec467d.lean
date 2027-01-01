-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0337efacdf77f439e8577c5959405b106811b5f83680d7566010497d78ab5f63
-- 33 U.S.C. § 467d (kernel_status=pass)
namespace c86d004c8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "maintain", object := "plus_update_information", conditions := ["actor_qualifier_of_the_army", "adjunct_inventory_of_dams_plus_low_head_dams", "locative_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "in_general_the_secretary",
      "maintain", "plus_update_information",
      ["actor_qualifier_of_the_army", "adjunct_inventory_of_dams_plus_low_head_dams", "locative_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3675
end c86d004c8

-- Original draft: clause:sha256:6472a5ed03eb88a2a088c8f78e61a6b2946ad0630bfdbae565184868593932cf
-- 33 U.S.C. § 467d (kernel_status=pass)
namespace c23e25d12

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

def rule : ConstitutiveRule := { preamble := "Low-head dams The inventory maintained under subsection (a)", verb := "shall include", complement := "— (1) the location, ownership, description, current use, condition, height, and length of each low-head dam; (2) any information on public safety conditions at each low-head dam; and (3) any other relevant information concerning low-head dams", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3676 :
    readConstitutive rule = ("Low-head dams The inventory maintained under subsection (a)", "shall include", "— (1) the location, ownership, description, current use, condition, height, and length of each low-head dam; (2) any information on public safety conditions at each low-head dam; and (3) any other relevant information concerning low-head dams", ["(c)"], []) := rfl

#print axioms shardTransport3676
end c23e25d12

-- Original draft: clause:sha256:69183bed4e0b4094cccba0e79b94874704e00dbd8f96636bddd0fd7d656d0ba7
-- 33 U.S.C. § 467d (kernel_status=pass)
namespace c2f611b52

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Data In carrying out this section, the Secretary", verb := "shall", items := ["(1) coordinate with Federal and State agencies, Tribal governments, and other relevant entities", "(2) use data provided to the Secretary by those agencies and entities"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3677 :
    readEnumerated rule = ("Data In carrying out this section, the Secretary", "shall", ["(1) coordinate with Federal and State agencies, Tribal governments, and other relevant entities", "(2) use data provided to the Secretary by those agencies and entities"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3677
end c2f611b52

-- Original draft: clause:sha256:b1bc3236d4c5084258866f1ccc5428e7251959a302387328a810af2d3d072381
-- 33 U.S.C. § 467d (kernel_status=pass)
namespace c720e9d4f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "inventory_maintained", conditions := ["adjunct_dangers_of_low_head_dams_plus_2_a_df590074", "adjunct_publicly_available_website_including_1_public_safety_information", "cross_reference_a_publicly_available_including", "recipient_reduce_safety_hazards_plus_fish_passage_barriers_at_low_head_dams", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "inventory_maintained",
      ["adjunct_dangers_of_low_head_dams_plus_2_a_df590074", "adjunct_publicly_available_website_including_1_public_safety_information", "cross_reference_a_publicly_available_including", "recipient_reduce_safety_hazards_plus_fish_passage_barriers_at_low_head_dams", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3678
end c720e9d4f

-- Registration of usc:us:33:467d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467d

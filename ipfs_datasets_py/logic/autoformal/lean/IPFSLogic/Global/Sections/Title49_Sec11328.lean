-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f8f6311f66025673a05016a9d09220ece6f174d14f68e4950b46319d2636ce
-- 49 U.S.C. § 11328 (kernel_status=pass)
namespace c719462a5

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "hold", object := "position", conditions := ["condition_authorized", "condition_authorized_by_the_board", "manner_board", "object_qualifier_of_officer_alt_director_of_more_thanm_one_rail_carrier_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "person",
      "hold", "position",
      ["condition_authorized", "condition_authorized_by_the_board", "manner_board", "object_qualifier_of_officer_alt_director_of_more_thanm_one_rail_carrier_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport539
end c719462a5

-- Original draft: clause:sha256:8e9f4b09281703246b7de21f4157fb4f85673d785d499998c8196f277e267fc7
-- 49 U.S.C. § 11328 (kernel_status=pass)
namespace c11b09e81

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "authorize", object := "person", conditions := ["condition_public_alt_private_interests_will_non_be_adversely_affected", "recipient_hold_the_position_of_officer_alt_director_of_c7491378"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "board",
      "authorize", "person",
      ["condition_public_alt_private_interests_will_non_be_adversely_affected", "recipient_hold_the_position_of_officer_alt_director_of_c7491378"], [],
      []) := rfl

#print axioms shardTransport540
end c11b09e81

-- Original draft: clause:sha256:a6e46b15336f1c89776a22dcf56646c64237e065341a48ed79c89f915c8b066a
-- 49 U.S.C. § 11328 (kernel_status=pass)
namespace caf9b3c7c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to an individual holding the position of officer or director only of Class III rail carriers", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport541 :
    readConstitutive rule = ("This section", "shall not apply", "to an individual holding the position of officer or director only of Class III rail carriers", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport541
end caf9b3c7c

-- Registration of usc:us:49:11328 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11328

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211387e4f050382d6daa5fb36fc842d54242339dc62cb2102f7dd231f023bb33
-- 42 U.S.C. § 1962a (kernel_status=pass)
namespace cbfa25f13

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "request", object := "heads_of_other_federal_agencies", conditions := ["actor_qualifier_of_the_council", "adjunct_council", "condition_matters_affecting_their_responsibilities_arem_considered_by_the_council", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport17621 :
    readRule rule = ("O", "chairman",
      "request", "heads_of_other_federal_agencies",
      ["actor_qualifier_of_the_council", "adjunct_council", "condition_matters_affecting_their_responsibilities_arem_considered_by_the_council", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport17621
end cbfa25f13

-- Original draft: clause:sha256:bbcd953c00815f51f70d4266a5daac898851929e5ed4bdbd4e8a369213a50e46
-- 42 U.S.C. § 1962a (kernel_status=pass)
namespace cc22d0126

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_council", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport17622 :
    readRule rule = ("O", "chairman",
      "be_designated", "designated",
      ["actor_qualifier_of_the_council", "manner_president"], [],
      []) := rfl

#print axioms shardTransport17622
end cc22d0126

-- Original draft: clause:sha256:eb5e2db514537c2157a0df6e5eaa87aa1029731be376a2c5ba7319ea9775a29b
-- 42 U.S.C. § 1962a (kernel_status=pass)
namespace cc8e9e8dd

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established_a_water_resources_council_hereinafter_referred_toward_asm_the_council_whichm", action := "be_composed", object := "of_the_secretary", conditions := ["object_qualifier_of_the_interior_the_secretary_of_agriculture_the_6650b598", "object_qualifier_plus_the_secretary_of_energy", "object_qualifier_plus_urban_development_the_secretary_of_transportation_the_07aab29f"], exceptions := [], temporal := [] }

theorem shardTransport17620 :
    readRule rule = ("O", "there_ism_hereby_established_a_water_resources_council_hereinafter_referred_toward_asm_the_council_whichm",
      "be_composed", "of_the_secretary",
      ["object_qualifier_of_the_interior_the_secretary_of_agriculture_the_6650b598", "object_qualifier_plus_the_secretary_of_energy", "object_qualifier_plus_urban_development_the_secretary_of_transportation_the_07aab29f"], [],
      []) := rfl

#print axioms shardTransport17620
end cc8e9e8dd

-- Registration of usc:us:42:1962a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962a

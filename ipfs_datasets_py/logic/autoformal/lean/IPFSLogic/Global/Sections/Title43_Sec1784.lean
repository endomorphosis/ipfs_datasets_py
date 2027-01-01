-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd0076a040320d37af01fbaba3112487a12eac08e9a89886675f3d08db3284f
-- 43 U.S.C. § 1784 (kernel_status=pass)
namespace ce105943e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law,", verb := "shall not apply", complement := "to any lands in Alaska", scope := [], crossRefs := [] }

theorem shardTransport1368 :
    readConstitutive rule = ("Notwithstanding any other provision of law,", "shall not apply", "to any lands in Alaska", [], []) := rfl

#print axioms shardTransport1368
end ce105943e

-- Original draft: clause:sha256:f65d95ca563f1de1d34a1b57f52b57986206ff71485f7e447015a29e74b1ba10
-- 43 U.S.C. § 1784 (kernel_status=pass)
namespace cbeacfb73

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "manage", object := "all_such_areas", conditions := ["actor_qualifier_cdc3006313bd", "condition_8bb61b48174b", "manner_9e5c766b5978", "object_qualifier_0ef66bb41690"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport1369 :
    readRule rule = ("O", "bureau",
      "manage", "all_such_areas",
      ["actor_qualifier_cdc3006313bd", "condition_8bb61b48174b", "manner_9e5c766b5978", "object_qualifier_0ef66bb41690"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport1369
end cbeacfb73

-- Registration of usc:us:43:1784 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1784

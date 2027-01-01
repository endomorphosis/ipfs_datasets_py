-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53f81a87129ee37bdaab716a6dbdcac05ee8aa776fe2962ec0d4971f8446dd03
-- 42 U.S.C. § 4274 (kernel_status=pass)
namespace c99b5b540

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

def rule : ConstitutiveRule := { preamble := "Termination of service in official position from which originally appointed Where any member ceases to serve in the official position from which originally appointed under , his place on the Commission", verb := "shall be deemed", complement := "to be vacant", scope := ["(d)"], crossRefs := [] }

theorem shardTransport29443 :
    readConstitutive rule = ("Termination of service in official position from which originally appointed Where any member ceases to serve in the official position from which originally appointed under , his place on the Commission", "shall be deemed", "to be vacant", ["(d)"], []) := rfl

#print axioms shardTransport29443
end c99b5b540

-- Original draft: clause:sha256:ec99cf52e765767e48bd2014b0964ea97351015e677ecfe3d6a75f2b8843a788
-- 42 U.S.C. § 4274 (kernel_status=pass)
namespace c5cfcb834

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_president", action := "designate", object := "chairman_plus_a_vice_chairman", conditions := ["adjunct_among_members_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29442 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_president",
      "designate", "chairman_plus_a_vice_chairman",
      ["adjunct_among_members_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29442
end c5cfcb834

-- Registration of usc:us:42:4274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4274

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93d04edfa014b322afb9b77d90b95c71e29f23c511a7c92cd3c5404bd35b1189
-- 14 U.S.C. § 2128 (kernel_status=pass)
namespace c95184ceb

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

def rule : ConstitutiveRule := { preamble := "However, this limitation", verb := "does not apply", complement := "to retired officers of these grades recalled to serve as members of courts, boards, panels, surveys, or special projects for periods not to exceed one year", scope := [], crossRefs := [] }

theorem shardTransport343 :
    readConstitutive rule = ("However, this limitation", "does not apply", "to retired officers of these grades recalled to serve as members of courts, boards, panels, surveys, or special projects for periods not to exceed one year", [], []) := rfl

#print axioms shardTransport343
end c95184ceb

-- Original draft: clause:sha256:b4efb1f6f11574b7a1a51e24296c22582f85cf3cb04603e6e18e8fe122bffdb2
-- 14 U.S.C. § 2128 (kernel_status=pass)
namespace cafd3a886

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "2_percent_of_the_authorized_number_of_officers", conditions := ["actor_qualifier_f2566644ab60", "adjunct_f2f5513d88da", "locative_041e0411ec18", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("F", "number",
      "exceed", "2_percent_of_the_authorized_number_of_officers",
      ["actor_qualifier_f2566644ab60", "adjunct_f2f5513d88da", "locative_041e0411ec18", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport342
end cafd3a886

-- Registration of usc:us:14:2128 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2128

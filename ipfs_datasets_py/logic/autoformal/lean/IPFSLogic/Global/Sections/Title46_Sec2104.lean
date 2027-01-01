-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5025fffe781d8c78160d48c96351021c282fe9c4daf9ca18e29ccb843ac23dd3
-- 46 U.S.C. § 2104 (kernel_status=pass)
namespace c32aa22b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officer_alt_employee", conditions := ["condition_approval_of_the_secretary_of_the_treasury", "condition_this_subtitle_authorizes_an_officer_alt_employee_of_813700e3", "condition_when_this_subtitle_authorizes_an_officer_alt_employee_8ab6b97f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "secretary",
      "designate", "officer_alt_employee",
      ["condition_approval_of_the_secretary_of_the_treasury", "condition_this_subtitle_authorizes_an_officer_alt_employee_of_813700e3", "condition_when_this_subtitle_authorizes_an_officer_alt_employee_8ab6b97f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport513
end c32aa22b6

-- Original draft: clause:sha256:b8e6e75135b19bdcfc936ffe4d5967c69e9564e87d9915457040e030bab889d2
-- 46 U.S.C. § 2104 (kernel_status=pass)
namespace ce25b6f71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "subdelegation_of_those_duties_plus_powers", conditions := ["scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "secretary",
      "provide", "subdelegation_of_those_duties_plus_powers",
      ["scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport512
end ce25b6f71

-- Registration of usc:us:46:2104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2104

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20617816cdcd62b102e482ef949342627828418ae03e60b5b1fa0dc80c8b29fa
-- 43 U.S.C. § 1715 (kernel_status=pass)
namespace cbc35ee98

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as expanding or limiting the authority of the Secretary of Agriculture to acquire land by eminent domain within the boundaries of units of the National Forest System", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1064 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as expanding or limiting the authority of the Secretary of Agriculture to acquire land by eminent domain within the boundaries of units of the National Forest System", [], ["this subsection"]) := rfl

#print axioms shardTransport1064
end cbc35ee98

-- Original draft: clause:sha256:d400af821449c8df823617f5bada14beabd5da3ac47474357b3943c25426f8bf
-- 43 U.S.C. § 1715 (kernel_status=pass)
namespace ce72aece2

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

def rule : CanonicalRule := { modality := "O", actor := "conformity_toward_departmental_policies_plus_land_use_plan", action := "be_consistent", object := "with_the_mission_of_the_department_involved_plus", conditions := ["actor_qualifier_of_acquisitions_acquisitions_pursuant_toward_this_section", "adjunct_applicable_departmental_land_use_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "conformity_toward_departmental_policies_plus_land_use_plan",
      "be_consistent", "with_the_mission_of_the_department_involved_plus",
      ["actor_qualifier_of_acquisitions_acquisitions_pursuant_toward_this_section", "adjunct_applicable_departmental_land_use_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1065
end ce72aece2

-- Registration of usc:us:43:1715 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1715
